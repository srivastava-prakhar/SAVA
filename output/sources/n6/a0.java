package n6;

import android.graphics.Bitmap;
import com.signallab.lib.utils.BaseTask;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.activity.ShareActivity;

/* JADX INFO: loaded from: classes2.dex */
public final class a0 implements BaseTask.OnTaskListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ShareActivity f6527n;

    public a0(ShareActivity shareActivity) {
        this.f6527n = shareActivity;
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onError() {
        ShareActivity shareActivity = this.f6527n;
        if (shareActivity.O) {
            ViewUtil.hideView(shareActivity.X);
        }
        int i9 = ShareActivity.f4004f0;
        g5.b.z(shareActivity.M, "share_1_platform_qr_code_load_fail", null);
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onPrepare() {
        int i9 = ShareActivity.f4004f0;
        g5.b.z(this.f6527n.M, "share_1_platform_qr_code_load_start", null);
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ShareActivity shareActivity = this.f6527n;
        if (shareActivity.O) {
            ViewUtil.showView(shareActivity.X);
            shareActivity.Z.setImageBitmap(bitmap);
        }
        int i9 = ShareActivity.f4004f0;
        g5.b.z(shareActivity.M, "share_1_platform_qr_code_load_succ", null);
    }
}
