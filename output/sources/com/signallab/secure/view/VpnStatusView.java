package com.signallab.secure.view;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.net.TrafficStats;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.a0;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.SignalService;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.SignalAnimUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.progress.MorphingAnimation;
import com.signallab.secure.activity.ConnectedActivity;
import com.signallab.secure.activity.LocationActivity;
import com.signallab.secure.activity.MainActivity;
import com.signallab.secure.activity.VpnActivity;
import com.signallab.secure.view.VpnStatusView;
import com.signallab.secure.view.dash.DashProgress;
import d7.d;
import f7.c;
import f7.e;
import f7.f;
import i6.a;
import i7.v;
import i7.w;
import java.util.Timer;
import p6.b;

/* JADX INFO: loaded from: classes2.dex */
public class VpnStatusView extends FrameLayout implements View.OnClickListener, DefaultLifecycleObserver, HandlerUtil.OnReceiveMessageListener {
    private static final int DELAY_3S = 3000;
    private static final int DELAY_5S = 5000;
    private static final int MSG_CONNECTING_SPEED_UP_1 = 1;
    private static final int MSG_CONNECTING_SPEED_UP_2 = 2;
    private static final int MSG_CONNECTING_SPEED_UP_3 = 3;
    private static final int MSG_CONNECTING_SPEED_UP_LOOP = 4;
    public static final int TIME_OUT = 30000;
    private ObjectAnimator connectFailAnim;
    private ObjectAnimator connectedAnim;
    private ObjectAnimator connectingAnim;
    private boolean isAttachedToWindow;
    private long loopStartTime;
    private w mAgent;
    private ImageView mBtnConnect;
    private TextView mBtnConnectDesc;
    private TextView mConnectingDesc;
    private Context mContext;
    private TextView mDownLoad;
    private TextView mDuration;
    private final Handler mHandler;
    private View mLayoutMoreInfo;
    private final Handler mLogicHandler;
    private ImageView mProgressbar;
    private volatile long mStartRecv;
    private volatile long mStartSend;
    private final Runnable mSystemErrorRunnable;
    private boolean mTimerIsRunning;
    private Timer mTimerTask;
    private TextView mUpLoad;
    private final Runnable mUpdateTimeRunnable;
    private DashProgress mVpnProgress;
    private final Runnable timeoutRunnable;

    public VpnStatusView(Context context) {
        this(context, null);
    }

    private void cancelConnectFailAnim() {
        ObjectAnimator objectAnimator = this.connectFailAnim;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.connectFailAnim.cancel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cancelConnectedAnim() {
        if (this.connectedAnim != null) {
            this.mBtnConnect.clearAnimation();
            this.connectedAnim.cancel();
        }
    }

    private void cancelConnectingAnim() {
        ObjectAnimator objectAnimator = this.connectingAnim;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            this.connectingAnim.cancel();
        }
        this.connectingAnim = null;
    }

    private void cancelTimer() {
        this.mTimerIsRunning = false;
        Timer timer = this.mTimerTask;
        if (timer != null) {
            timer.cancel();
            this.mTimerTask = null;
        }
    }

    private void connectFailAnim(AnimatorListenerAdapter animatorListenerAdapter) {
        this.mBtnConnect.clearAnimation();
        ObjectAnimator objectAnimatorObtainRotationAnimator = SignalAnimUtil.obtainRotationAnimator(this.mBtnConnect, 600L, 359.0f, 0.0f);
        this.connectFailAnim = objectAnimatorObtainRotationAnimator;
        if (animatorListenerAdapter != null) {
            objectAnimatorObtainRotationAnimator.addListener(animatorListenerAdapter);
        }
        this.connectFailAnim.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void connectedAnim() {
        ObjectAnimator objectAnimator = this.connectedAnim;
        if (objectAnimator != null && objectAnimator.isStarted()) {
            this.connectedAnim.cancel();
        }
        ObjectAnimator objectAnimatorObtainRotationAnimator = SignalAnimUtil.obtainRotationAnimator(this.mBtnConnect, 15000L, -1.0f, 359.0f);
        this.connectedAnim = objectAnimatorObtainRotationAnimator;
        objectAnimatorObtainRotationAnimator.setRepeatCount(-1);
        this.connectedAnim.setInterpolator(new LinearInterpolator());
        this.mBtnConnect.setImageResource(R.drawable.img_round_connect);
        this.connectedAnim.start();
    }

    private void connectingAnim() {
        this.mBtnConnect.setImageResource(R.drawable.img_round_connect);
        ObjectAnimator objectAnimator = this.connectingAnim;
        if (objectAnimator != null && objectAnimator.isStarted()) {
            this.connectingAnim.cancel();
        }
        ObjectAnimator objectAnimatorObtainRotationAnimator = SignalAnimUtil.obtainRotationAnimator(this.mBtnConnect, 3000L, -1.0f, 359.0f);
        this.connectingAnim = objectAnimatorObtainRotationAnimator;
        objectAnimatorObtainRotationAnimator.setRepeatCount(-1);
        this.connectingAnim.setInterpolator(new AccelerateDecelerateInterpolator());
        this.connectingAnim.start();
    }

    private void init(Context context, AttributeSet attributeSet) {
        if (isInEditMode() || context == null) {
            return;
        }
        this.mAgent = v.f5470a;
        this.mContext = context;
        LayoutInflater.from(context).inflate(R.layout.view_vpn_status, (ViewGroup) this, true);
        this.mVpnProgress = (DashProgress) findViewById(R.id.vpn_dash_progress);
        this.mBtnConnect = (ImageView) findViewById(R.id.iv_circle);
        this.mBtnConnectDesc = (TextView) findViewById(R.id.btn_connect_desc);
        this.mBtnConnect.setOnClickListener(this);
        this.mProgressbar = (ImageView) findViewById(R.id.rv_progress);
        this.mConnectingDesc = (TextView) findViewById(R.id.tv_connecting_desc);
        View viewFindViewById = findViewById(R.id.layout_more_info);
        this.mLayoutMoreInfo = viewFindViewById;
        viewFindViewById.setOnClickListener(this);
        this.mDownLoad = (TextView) findViewById(R.id.tv_down);
        this.mUpLoad = (TextView) findViewById(R.id.tv_upload);
        this.mDuration = (TextView) findViewById(R.id.tv_time);
        this.mAgent.getClass();
        if (w.k() && (this.mContext instanceof ConnectedActivity)) {
            DashProgress dashProgress = this.mVpnProgress;
            ValueAnimator valueAnimator = dashProgress.f4109v;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            dashProgress.setStatus(e.f4644r);
            dashProgress.f4102o.c(dashProgress.f4103p);
            dashProgress.f4102o.f4648e = 1.0f;
            dashProgress.f4105r = 100.0f;
            dashProgress.f4106s = 100.0f;
            dashProgress.invalidate();
            ViewUtil.showView(this.mLayoutMoreInfo);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isCueentPage() {
        Context context = this.mContext;
        if (!(context instanceof VpnActivity)) {
            return true;
        }
        VpnActivity vpnActivity = (VpnActivity) context;
        vpnActivity.getClass();
        return ((vpnActivity instanceof MainActivity) ^ true) == b.f6992u.get();
    }

    private void resetDuration() {
        updateConnectTime("00:00:00");
    }

    private void resumeTipAnimation() {
        ObjectAnimator objectAnimator;
        this.mAgent.getClass();
        if (!w.k() || this.mAgent.f5476e.f5459c == null || (objectAnimator = this.connectedAnim) == null || objectAnimator.isRunning()) {
            return;
        }
        this.connectedAnim.start();
    }

    private void setConnectBtn(int i9, int i10) {
        this.mBtnConnect.clearAnimation();
        this.mBtnConnect.setImageResource(i10);
        this.mBtnConnectDesc.setText(i9);
    }

    private void setConnectingTipMsg(int i9) {
        ViewUtil.showView(this.mConnectingDesc);
        this.mConnectingDesc.setText(i9);
    }

    private void setProgressbarBacnground(int i9) {
        this.mProgressbar.setImageResource(i9);
    }

    private void startTimer() {
        if (this.mAgent == null || !w.k()) {
            return;
        }
        Timer timer = this.mTimerTask;
        if (timer == null || !this.mTimerIsRunning) {
            if (timer != null) {
                timer.cancel();
                this.mTimerTask = null;
            }
            this.mTimerIsRunning = true;
            this.loopStartTime = System.currentTimeMillis();
            this.mStartRecv = TrafficStats.getTotalRxBytes();
            this.mStartSend = TrafficStats.getTotalTxBytes();
            if (this.mStartRecv == -1 || this.mStartSend == -1) {
                this.mStartSend = 0L;
                this.mStartRecv = 0L;
            }
            Timer timer2 = new Timer();
            this.mTimerTask = timer2;
            timer2.schedule(new d(this), 1000L, 1000L);
        }
    }

    private void switchToConnected() {
        setConnectBtn(R.string.op_connected, R.drawable.img_round_connect);
        setProgressbarBacnground(R.drawable.bg_line_connect);
        ViewUtil.hideView(this.mConnectingDesc);
        if (this.mLayoutMoreInfo.getVisibility() != 0) {
            ViewUtil.showView(this.mLayoutMoreInfo);
            SignalAnimUtil.obtainAlphaAnimator(this.mLayoutMoreInfo, 400L, 0.0f, 1.0f).start();
        }
        if (this.mVpnProgress.getStatus() != e.f4644r) {
            if (isCueentPage()) {
                this.mVpnProgress.b(this.mAgent.f5479h ? 520 : MorphingAnimation.DURATION_NORMAL, new u6.d(this, 2));
                startTimer();
                return;
            }
            return;
        }
        if (isCueentPage()) {
            connectedAnim();
            startTimer();
        }
    }

    private void switchToConnecting() {
        setConnectBtn(R.string.op_connecting, R.drawable.img_round_connect);
        setProgressbarBacnground(R.drawable.bg_line_unconnect);
        setConnectingTipMsg(R.string.label_connecting_wait);
        ViewUtil.invisibleView(this.mLayoutMoreInfo);
        connectingAnim();
        this.mHandler.postDelayed(this.timeoutRunnable, 30000L);
        this.mHandler.sendEmptyMessageDelayed(1, 3000L);
        this.mVpnProgress.setStatusWithInvalidate(e.f4641o);
        this.mVpnProgress.setValue(100.0f);
    }

    private void switchToDisconnect() {
        setConnectBtn(R.string.op_connect, R.drawable.img_round_unconnect);
        setProgressbarBacnground(R.drawable.bg_line_unconnect);
        setConnectingTipMsg(R.string.label_connecting_tap);
        ViewUtil.invisibleView(this.mLayoutMoreInfo);
        resetProgressStatus();
        resetDuration();
        cancelTimer();
    }

    private void switchToError() {
        switchToFail();
    }

    private void switchToFail() {
        this.mAgent.f(null);
        setConnectBtn(R.string.op_retry, R.drawable.img_round_unconnect);
        setProgressbarBacnground(R.drawable.bg_line_unconnect);
        setConnectingTipMsg(R.string.label_connecting_failed);
        ViewUtil.invisibleView(this.mLayoutMoreInfo);
        connectFailAnim(new androidx.appcompat.widget.d(this, 13));
        ValueAnimator valueAnimator = this.mVpnProgress.f4109v;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.mVpnProgress.f4109v;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.mVpnProgress.setLast(0.0f);
        this.mVpnProgress.setStatusWithInvalidate(e.f4640n);
    }

    private void switchToIdle() {
        setConnectBtn(R.string.op_connect, R.drawable.img_round_unconnect);
        setProgressbarBacnground(R.drawable.bg_line_unconnect);
        setConnectingTipMsg(R.string.label_connecting_tap);
        ViewUtil.invisibleView(this.mLayoutMoreInfo);
        resetProgressStatus();
        resetDuration();
        cancelTimer();
    }

    private void switchToNetError() {
    }

    private void updateConnectTime(String str) {
        this.mDuration.setText(str);
    }

    private void updateSpeed() {
        String strO;
        String strO2 = "0.0 KB/S";
        try {
            long jCurrentTimeMillis = (System.currentTimeMillis() - this.loopStartTime) / 1000;
            long j9 = 0;
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = 1;
            }
            if (jCurrentTimeMillis == 1) {
                long totalTxBytes = (TrafficStats.getTotalTxBytes() - this.mStartSend) / jCurrentTimeMillis;
                long totalRxBytes = (TrafficStats.getTotalRxBytes() - this.mStartRecv) / jCurrentTimeMillis;
                Context context = this.mContext;
                if (totalTxBytes < 0) {
                    totalTxBytes = 0;
                }
                strO = g5.b.o(totalTxBytes, context, true);
                try {
                    Context context2 = this.mContext;
                    if (totalRxBytes >= 0) {
                        j9 = totalRxBytes;
                    }
                    strO2 = g5.b.o(j9, context2, true);
                } catch (Exception unused) {
                }
            } else {
                strO = "0.0 KB/S";
            }
            this.mStartSend = TrafficStats.getTotalTxBytes();
            this.mStartRecv = TrafficStats.getTotalRxBytes();
            this.loopStartTime = System.currentTimeMillis();
        } catch (Exception unused2) {
            strO = "0.0 KB/S";
        }
        this.mDownLoad.setText(strO2);
        this.mUpLoad.setText(strO);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateTime() {
        updateConnectTime(com.google.android.play.core.appupdate.b.r(this.mContext));
        updateSpeed();
    }

    public void cancelAllAnim() {
        cancelConnectedAnim();
        cancelConnectingAnim();
        cancelConnectFailAnim();
    }

    public void cancelProgress() {
        this.mHandler.removeCallbacks(this.timeoutRunnable);
        ValueAnimator valueAnimator = this.mVpnProgress.f4109v;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        DashProgress dashProgress = this.mVpnProgress;
        dashProgress.f4105r = 0.0f;
        dashProgress.f4106s = 100.0f;
        dashProgress.setStatusWithInvalidate(e.f4640n);
    }

    public void enableConnectBtn(boolean z2) {
        ImageView imageView = this.mBtnConnect;
        if (imageView != null) {
            imageView.setEnabled(z2);
        }
    }

    public void fadeInProgressView() {
        if (this.mVpnProgress.getVisibility() != 0) {
            ViewUtil.showView(this.mVpnProgress);
            SignalAnimUtil.obtainAlphaAnimator(this.mVpnProgress, 1600L, 0.0f, 1.0f).start();
        }
    }

    @Override // com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public void handlerMessage(Message message) {
        int i9 = message.what;
        if (i9 == 1) {
            setConnectingTipMsg(R.string.label_connecting_finding);
            this.mHandler.sendEmptyMessageDelayed(2, 5000L);
            return;
        }
        if (i9 == 2) {
            setConnectingTipMsg(R.string.label_connecting_wait);
            this.mHandler.sendEmptyMessageDelayed(3, 5000L);
        } else if (i9 == 3) {
            setConnectingTipMsg(R.string.label_connecting_taking);
            this.mHandler.sendEmptyMessageDelayed(4, 5000L);
        } else {
            if (i9 != 4) {
                return;
            }
            setConnectingTipMsg(R.string.label_connecting_finding);
            this.mHandler.sendEmptyMessageDelayed(1, 3000L);
        }
    }

    @Override // android.view.View
    public boolean isAttachedToWindow() {
        return this.isAttachedToWindow;
    }

    public void manualChangeServer() {
        cancelTimer();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.isAttachedToWindow = true;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        String strE;
        if (view == this.mBtnConnect) {
            this.mVpnProgress.clearAnimation();
            a.g().getClass();
            try {
                strE = a.e("disable_conn_tip_view");
            } catch (Exception unused) {
            }
            boolean z2 = !TextUtils.isEmpty(strE) ? Boolean.parseBoolean(strE) : true;
            try {
                ((VpnActivity) this.mContext).c0((z2 || p6.d.f6999j.isVip()) ? false : true);
                return;
            } catch (Exception unused2) {
                Toast.makeText(this.mContext, R.string.label_system_error, 1).show();
                this.mHandler.postDelayed(this.mSystemErrorRunnable, 200L);
                return;
            }
        }
        if (view == this.mLayoutMoreInfo) {
            try {
                w wVar = v.f5470a;
                this.mAgent = wVar;
                wVar.getClass();
                if (w.k()) {
                    Context context = this.mContext;
                    g5.b.z(context, "app_location_click", g5.b.j(context));
                    AppUtil.startActivity(this.mContext, (Class<?>) LocationActivity.class);
                }
            } catch (Exception e9) {
                DLog.error(e9);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(a0 a0Var) {
        androidx.lifecycle.e.a(this, a0Var);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(a0 a0Var) {
        androidx.lifecycle.e.b(this, a0Var);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(a0 a0Var) {
        androidx.lifecycle.e.c(this, a0Var);
        cancelAllAnim();
        cancelTimer();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(a0 a0Var) {
        androidx.lifecycle.e.d(this, a0Var);
        shwoOrHideView();
        resumeTipAnimation();
        updateVpnStatusView();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(a0 a0Var) {
        androidx.lifecycle.e.e(this, a0Var);
        startTimer();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(a0 a0Var) {
        androidx.lifecycle.e.f(this, a0Var);
    }

    public void resetProgressAnim(Animator.AnimatorListener animatorListener) {
        DashProgress dashProgress = this.mVpnProgress;
        AnimatorSet animatorSet = dashProgress.f4108u;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        dashProgress.setStatus(e.f4642p);
        dashProgress.f4105r = 100.0f;
        dashProgress.f4102o.f4648e = 1.0f;
        f7.a aVar = dashProgress.f4101n;
        int i9 = DashProgress.f4100y;
        aVar.c(i9);
        dashProgress.f4106s = 100.0f;
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new f7.d(), Integer.valueOf(dashProgress.f4103p), Integer.valueOf(i9));
        valueAnimatorOfObject.setDuration(1000L);
        valueAnimatorOfObject.addUpdateListener(new f(dashProgress, (Object) null));
        valueAnimatorOfObject.addListener(new c(dashProgress, 1));
        ValueAnimator valueAnimatorOfObject2 = ValueAnimator.ofObject(new f7.d(), 0, Integer.valueOf(dashProgress.f4104q));
        valueAnimatorOfObject2.setDuration(1200L);
        valueAnimatorOfObject2.addUpdateListener(new f(dashProgress));
        valueAnimatorOfObject2.addListener(new c(dashProgress, 2));
        valueAnimatorOfObject2.setStartDelay(800L);
        AnimatorSet animatorSet2 = new AnimatorSet();
        dashProgress.f4108u = animatorSet2;
        animatorSet2.playTogether(valueAnimatorOfObject, valueAnimatorOfObject2);
        dashProgress.f4108u.start();
    }

    public void resetProgressStatus() {
        this.mVpnProgress.setStatusWithInvalidate(e.f4640n);
        DashProgress dashProgress = this.mVpnProgress;
        dashProgress.f4105r = 0.0f;
        dashProgress.f4106s = 100.0f;
    }

    public void setProgressDuration(int i9) {
        this.mVpnProgress.setDuration(i9);
    }

    public void shwoOrHideView() {
        if (this.mAgent == null) {
            return;
        }
        if (w.k()) {
            ViewUtil.showView(this.mLayoutMoreInfo);
            ViewUtil.hideView(this.mConnectingDesc);
            return;
        }
        this.mAgent.getClass();
        if (w.f5471t == 2) {
            ViewUtil.invisibleView(this.mLayoutMoreInfo);
            ViewUtil.showView(this.mConnectingDesc);
        } else {
            ViewUtil.invisibleView(this.mLayoutMoreInfo);
            ViewUtil.showView(this.mConnectingDesc);
        }
    }

    public void updateVpnStatusView() {
        this.mHandler.removeCallbacksAndMessages(null);
        this.mBtnConnect.setEnabled(true);
        if (this.mAgent == null) {
            return;
        }
        cancelAllAnim();
        this.mAgent.getClass();
        int i9 = w.f5471t;
        if (i9 == 1) {
            this.mAgent.getClass();
            if (SignalService.isConnected()) {
                switchToConnected();
                return;
            } else {
                switchToIdle();
                return;
            }
        }
        if (i9 == 2) {
            switchToConnecting();
            return;
        }
        if (i9 == 3) {
            switchToConnected();
            return;
        }
        if (i9 == 4) {
            switchToError();
            return;
        }
        if (i9 == 5) {
            switchToFail();
            return;
        }
        if (i9 == 6) {
            switchToDisconnect();
        } else if (i9 == 7) {
            switchToNetError();
        } else if (i9 == 8) {
            switchToError();
        }
    }

    public VpnStatusView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        final int i9 = 0;
        this.mTimerIsRunning = false;
        this.mHandler = new HandlerUtil.HandlerHolder(this, Looper.myLooper());
        this.mLogicHandler = new HandlerUtil.HandlerHolder(null, Looper.myLooper());
        this.timeoutRunnable = new d.f(this, 21);
        this.mSystemErrorRunnable = new Runnable(this) { // from class: d7.c

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ VpnStatusView f4282o;

            {
                this.f4282o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i10 = i9;
                VpnStatusView vpnStatusView = this.f4282o;
                switch (i10) {
                    case 0:
                        vpnStatusView.updateVpnStatusView();
                        break;
                    default:
                        vpnStatusView.updateTime();
                        break;
                }
            }
        };
        final int i10 = 1;
        this.mUpdateTimeRunnable = new Runnable(this) { // from class: d7.c

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ VpnStatusView f4282o;

            {
                this.f4282o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i102 = i10;
                VpnStatusView vpnStatusView = this.f4282o;
                switch (i102) {
                    case 0:
                        vpnStatusView.updateVpnStatusView();
                        break;
                    default:
                        vpnStatusView.updateTime();
                        break;
                }
            }
        };
        init(context, attributeSet);
    }

    private void setConnectingTipMsg(String str) {
        ViewUtil.showView(this.mConnectingDesc);
        this.mBtnConnectDesc.setText(str);
    }
}
