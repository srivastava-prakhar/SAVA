package g7;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.SignalAnimUtil;
import com.signallab.secure.model.ShowInfo;
import com.signallab.secure.net.response.RespHelper;
import java.util.Hashtable;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends q6.b implements View.OnClickListener, HandlerUtil.OnReceiveMessageListener {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f4841z = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ImageView[] f4842o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ImageView f4843p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4844q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4845r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4846s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Rect f4847t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Hashtable f4848u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public d f4849v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ObjectAnimator f4850w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public AnimatorSet f4851x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public HandlerUtil.HandlerHolder f4852y;

    public final void a(boolean z2, boolean z8, boolean z9, boolean z10, boolean z11) {
        ImageView imageView = this.f4842o[0];
        int i9 = R.drawable.ic_star_full_48dp;
        imageView.setImageResource(z2 ? R.drawable.ic_star_full_48dp : R.drawable.ic_star_empty_48dp);
        this.f4842o[1].setImageResource(z8 ? R.drawable.ic_star_full_48dp : R.drawable.ic_star_empty_48dp);
        this.f4842o[2].setImageResource(z9 ? R.drawable.ic_star_full_48dp : R.drawable.ic_star_empty_48dp);
        this.f4842o[3].setImageResource(z10 ? R.drawable.ic_star_full_48dp : R.drawable.ic_star_empty_48dp);
        ImageView imageView2 = this.f4842o[4];
        if (!z11) {
            i9 = R.drawable.ic_star_empty_48dp;
        }
        imageView2.setImageResource(i9);
        this.f4848u.put(this.f4842o[0], Boolean.valueOf(z2));
        this.f4848u.put(this.f4842o[1], Boolean.valueOf(z8));
        this.f4848u.put(this.f4842o[2], Boolean.valueOf(z9));
        this.f4848u.put(this.f4842o[3], Boolean.valueOf(z10));
        this.f4848u.put(this.f4842o[4], Boolean.valueOf(z11));
    }

    @Override // q6.b, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        HandlerUtil.HandlerHolder handlerHolder = this.f4852y;
        if (handlerHolder != null) {
            handlerHolder.removeCallbacksAndMessages(null);
        }
        super.dismiss();
    }

    @Override // com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
        if (message.what == 101) {
            Rect rect = new Rect();
            if (this.f4843p == null) {
                this.f4843p = (ImageView) findViewById(R.id.rate_point);
            }
            ImageView imageView = this.f4843p;
            if (imageView == null) {
                return;
            }
            imageView.getGlobalVisibleRect(rect);
            if (this.f4851x == null) {
                if (this.f4847t == null) {
                    this.f4847t = new Rect();
                }
                AnimatorSet animatorSetDotAnimatorSet = SignalAnimUtil.dotAnimatorSet(this.f4843p, rect.centerX() - this.f4847t.centerX(), rect.centerY() - this.f4847t.centerY());
                this.f4851x = animatorSetDotAnimatorSet;
                animatorSetDotAnimatorSet.addListener(new u6.d(this, 3));
            }
            this.f4851x.cancel();
            this.f4851x.start();
        }
    }

    public void setStartClickListener(d dVar) {
        this.f4849v = dVar;
    }

    @Override // q6.b, android.app.Dialog
    public final void show() {
        super.show();
        Context context = this.f7217n;
        String stringValue = PreferUtil.getStringValue(context, null, "rate_us_show_info", "");
        ShowInfo showInfoModel = !TextUtils.isEmpty(stringValue) ? RespHelper.toShowInfoModel(stringValue) : null;
        if (showInfoModel == null) {
            showInfoModel = new ShowInfo();
            showInfoModel.show_time = 1;
        } else {
            showInfoModel.show_time++;
        }
        showInfoModel.show_date = System.currentTimeMillis();
        PreferUtil.saveStringValue(context, null, "rate_us_show_info", showInfoModel.toString());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }
}
