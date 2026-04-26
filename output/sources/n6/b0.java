package n6;

import android.app.ProgressDialog;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.BaseTask;
import com.signallab.secure.activity.ShareActivity;
import com.signallab.secure.app.base.AbsActivity;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class b0 implements BaseTask.OnTaskListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ShareActivity f6530n;

    public b0(ShareActivity shareActivity) {
        this.f6530n = shareActivity;
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onError() {
        int i9 = ShareActivity.f4004f0;
        ShareActivity shareActivity = this.f6530n;
        g5.b.D(shareActivity.M, shareActivity.f4006b0);
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onPrepare() {
        int i9 = ShareActivity.f4004f0;
        ShareActivity shareActivity = this.f6530n;
        ProgressDialog progressDialog = new ProgressDialog(shareActivity.M);
        shareActivity.f4006b0 = progressDialog;
        progressDialog.setCanceledOnTouchOutside(false);
        shareActivity.f4006b0.show();
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        ShareActivity shareActivity = this.f6530n;
        try {
            int i9 = ShareActivity.f4004f0;
            g5.b.D(shareActivity.M, shareActivity.f4006b0);
            if (shareActivity.O) {
                shareActivity.startActivity(shareActivity.f4005a0);
            }
            AbsActivity absActivity = shareActivity.M;
            String str = shareActivity.f4007c0;
            HashMap mapJ = g5.b.j(absActivity);
            mapJ.put("share_from", str);
            g5.b.z(absActivity, "share_0_platform", mapJ);
        } catch (Exception unused) {
            int i10 = ShareActivity.f4004f0;
            shareActivity.Z(R.string.label_share_fail, false);
        }
    }
}
