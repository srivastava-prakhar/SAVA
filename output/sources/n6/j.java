package n6;

import android.text.TextUtils;
import android.widget.Toast;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.activity.FeedBackActivity;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6562n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ FeedBackActivity f6563o;

    public /* synthetic */ j(FeedBackActivity feedBackActivity, int i9) {
        this.f6562n = i9;
        this.f6563o = feedBackActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JSONArray jSONArray;
        int i9 = this.f6562n;
        FeedBackActivity feedBackActivity = this.f6563o;
        switch (i9) {
            case 0:
                int i10 = FeedBackActivity.f3977k0;
                Toast.makeText(feedBackActivity.M, R.string.tip_fb_succ, 1).show();
                feedBackActivity.finish();
                break;
            default:
                int i11 = FeedBackActivity.f3977k0;
                if (!feedBackActivity.P) {
                    i6.a.g().getClass();
                    String strE = i6.a.e("faq");
                    if (TextUtils.isEmpty(strE)) {
                        jSONArray = null;
                    } else {
                        try {
                            jSONArray = new JSONArray(strE);
                        } catch (JSONException e9) {
                            i6.b.j(e9);
                            jSONArray = null;
                        }
                    }
                    if (jSONArray == null || jSONArray.length() <= 0) {
                        ViewUtil.hideView(feedBackActivity.f3983f0);
                    } else {
                        ViewUtil.showView(feedBackActivity.f3983f0);
                        feedBackActivity.f3985h0 = new o6.g(feedBackActivity.getApplicationContext(), jSONArray);
                        feedBackActivity.f3984g0.removeAllViews();
                        for (int i12 = 0; i12 < feedBackActivity.f3985h0.getCount(); i12++) {
                            feedBackActivity.f3984g0.addView(feedBackActivity.f3985h0.getView(i12, null, feedBackActivity.f3984g0), i12);
                        }
                    }
                }
                break;
        }
    }
}
