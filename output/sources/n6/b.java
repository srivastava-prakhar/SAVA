package n6;

import android.content.DialogInterface;
import com.signallab.lib.utils.AppUtil;
import com.signallab.secure.activity.AccountActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6528n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ AccountActivity f6529o;

    public /* synthetic */ b(AccountActivity accountActivity, int i9) {
        this.f6528n = i9;
        this.f6529o = accountActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        int i10 = this.f6528n;
        AccountActivity accountActivity = this.f6529o;
        switch (i10) {
            case 0:
                int i11 = AccountActivity.f3968e0;
                com.google.android.play.core.appupdate.b.u0(accountActivity.M, 4);
                accountActivity.finish();
                break;
            case 1:
                int i12 = AccountActivity.f3968e0;
                AppUtil.openSetting(accountActivity.M);
                break;
            case 2:
                int i13 = AccountActivity.f3968e0;
                com.google.android.play.core.appupdate.b.t0(accountActivity.M, -1, "acount_verify_dialog");
                accountActivity.finish();
                break;
            default:
                int i14 = AccountActivity.f3968e0;
                com.google.android.play.core.appupdate.b.u0(accountActivity.M, 4);
                accountActivity.finish();
                break;
        }
    }
}
