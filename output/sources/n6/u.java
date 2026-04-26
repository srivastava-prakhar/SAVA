package n6;

import android.content.DialogInterface;
import android.content.Intent;
import com.signallab.lib.utils.AppUtil;
import com.signallab.secure.activity.AccountActivity;
import com.signallab.secure.activity.FeedBackOldActivity;
import com.signallab.secure.activity.PurchaseActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6590n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ PurchaseActivity f6591o;

    public /* synthetic */ u(PurchaseActivity purchaseActivity, int i9) {
        this.f6590n = i9;
        this.f6591o = purchaseActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        int i10 = this.f6590n;
        PurchaseActivity purchaseActivity = this.f6591o;
        switch (i10) {
            case 0:
                int i11 = PurchaseActivity.Z;
                purchaseActivity.f0();
                break;
            case 1:
                int i12 = PurchaseActivity.Z;
                com.google.android.play.core.appupdate.b.u0(purchaseActivity.M, 4);
                purchaseActivity.finish();
                break;
            case 2:
                int i13 = PurchaseActivity.Z;
                com.google.android.play.core.appupdate.b.u0(purchaseActivity.M, 4);
                purchaseActivity.finish();
                break;
            case 3:
                int i14 = PurchaseActivity.Z;
                AppUtil.openSetting(purchaseActivity.M);
                break;
            case 4:
                int i15 = PurchaseActivity.Z;
                purchaseActivity.getClass();
                purchaseActivity.startActivity(new Intent(purchaseActivity.M, (Class<?>) AccountActivity.class));
                purchaseActivity.finish();
                break;
            case 5:
                int i16 = PurchaseActivity.Z;
                purchaseActivity.getClass();
                purchaseActivity.startActivity(new Intent(purchaseActivity.M, (Class<?>) FeedBackOldActivity.class));
                purchaseActivity.finish();
                break;
            case 6:
                int i17 = PurchaseActivity.Z;
                AppUtil.openSetting(purchaseActivity.M);
                break;
            default:
                p6.d.h(purchaseActivity.R, purchaseActivity);
                break;
        }
    }
}
