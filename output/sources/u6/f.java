package u6;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.text.TextUtils;
import android.view.animation.LinearInterpolator;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.SignalAnimUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.vpn.model.Server;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7879n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ g f7880o;

    public /* synthetic */ f(g gVar, int i9) {
        this.f7879n = i9;
        this.f7880o = gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z2;
        int i9 = this.f7879n;
        g gVar = this.f7880o;
        switch (i9) {
            case 0:
                int i10 = g.I;
                gVar.r(true);
                break;
            case 1:
                int i11 = g.I;
                gVar.r(false);
                break;
            default:
                HandlerUtil.HandlerHolder handlerHolder = gVar.A;
                handlerHolder.removeCallbacksAndMessages(null);
                Context context = gVar.f7218n;
                if (context == null || NetUtil.isNetConnected(context)) {
                    if (gVar.f7218n != null) {
                        new x6.b(gVar.f7218n.getApplicationContext(), true).start();
                    }
                    Context context2 = gVar.f7218n;
                    if (TextUtils.equals(PreferUtil.getStringValue(context2, null, "splash_start", Server.GROUP_NONE), Server.GROUP_NONE)) {
                        PreferUtil.saveStringValue(context2, null, "splash_start", AppUtil.getVersionCode(context2));
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    gVar.f7885u = z2;
                    AnimatorSet animatorSet = gVar.C;
                    if (animatorSet != null) {
                        if (animatorSet.isRunning() || gVar.C.isStarted()) {
                            gVar.C.cancel();
                        }
                        gVar.C = null;
                    }
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.setInterpolator(new LinearInterpolator());
                    ObjectAnimator objectAnimatorPropertyAlpah = SignalAnimUtil.propertyAlpah(gVar.f7888x, 750L, 0.75f, 1.0f, 0.75f);
                    objectAnimatorPropertyAlpah.setInterpolator(new LinearInterpolator());
                    objectAnimatorPropertyAlpah.setRepeatCount(4);
                    ObjectAnimator objectAnimatorObtScaleAnimator = SignalAnimUtil.obtScaleAnimator(gVar.f7887w, 166L, 1.0f, 0.96f);
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(gVar.f7887w, PropertyValuesHolder.ofFloat("scaleX", 0.96f, 1.2f), PropertyValuesHolder.ofFloat("scaleY", 0.96f, 1.2f), PropertyValuesHolder.ofFloat("alpha", 1.0f, 0.0f));
                    objectAnimatorOfPropertyValuesHolder.setDuration(834L);
                    objectAnimatorOfPropertyValuesHolder.setStartDelay(166L);
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(gVar.f7887w, PropertyValuesHolder.ofFloat("scaleX", 1.2f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 1.2f, 1.0f), PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f));
                    objectAnimatorOfPropertyValuesHolder2.setDuration(1000L);
                    objectAnimatorOfPropertyValuesHolder2.setStartDelay(1000L);
                    ObjectAnimator objectAnimatorObtScaleAnimator2 = SignalAnimUtil.obtScaleAnimator(gVar.f7886v, 166L, 1.0f, 0.96f);
                    objectAnimatorObtScaleAnimator2.setStartDelay(708L);
                    ObjectAnimator objectAnimatorObtScaleAnimator3 = SignalAnimUtil.obtScaleAnimator(gVar.f7886v, 666L, 0.96f, 1.12f);
                    objectAnimatorObtScaleAnimator3.setStartDelay(874L);
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(gVar.f7886v, PropertyValuesHolder.ofFloat("scaleX", 1.12f, 1.2f), PropertyValuesHolder.ofFloat("scaleY", 1.12f, 1.2f), PropertyValuesHolder.ofFloat("alpha", 1.0f, 0.0f));
                    objectAnimatorOfPropertyValuesHolder3.setDuration(166L);
                    objectAnimatorOfPropertyValuesHolder3.setStartDelay(1540L);
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(gVar.f7886v, PropertyValuesHolder.ofFloat("scaleX", 1.2f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 1.2f, 1.0f), PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f));
                    objectAnimatorOfPropertyValuesHolder4.setDuration(1294L);
                    objectAnimatorOfPropertyValuesHolder4.setStartDelay(1706L);
                    animatorSet2.playTogether(objectAnimatorPropertyAlpah, objectAnimatorObtScaleAnimator, objectAnimatorOfPropertyValuesHolder, objectAnimatorOfPropertyValuesHolder2, objectAnimatorObtScaleAnimator2, objectAnimatorObtScaleAnimator3, objectAnimatorOfPropertyValuesHolder3, objectAnimatorOfPropertyValuesHolder4);
                    gVar.C = animatorSet2;
                    animatorSet2.addListener(new d(gVar, 1));
                    gVar.C.start();
                    if (!gVar.f7885u) {
                        ViewUtil.hideView(gVar.f7882r);
                        handlerHolder.sendEmptyMessageDelayed(-1, 7000L);
                        handlerHolder.sendEmptyMessageDelayed(1, 1000L);
                    } else {
                        ViewUtil.hideView(gVar.f7882r);
                        handlerHolder.sendEmptyMessageDelayed(-1, 11000L);
                        handlerHolder.sendEmptyMessageDelayed(1, 1000L);
                    }
                } else {
                    ViewUtil.showView(gVar.f7882r);
                    a7.g gVar2 = new a7.g(3);
                    gVar.f7884t = gVar2;
                    gVar2.setCountDownListener(gVar);
                    a7.g gVar3 = gVar.f7884t;
                    a7.e eVar = gVar3.f133b;
                    if (eVar != null) {
                        eVar.cancel();
                        gVar3.f133b = null;
                    }
                    a7.e eVar2 = new a7.e(gVar3, ((long) gVar3.f132a) * 1000, ((long) 1) * 1000);
                    gVar3.f133b = eVar2;
                    eVar2.start();
                }
                break;
        }
    }
}
