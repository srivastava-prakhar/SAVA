package n6;

import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.android.billingclient.api.Purchase;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.DLog;
import com.signallab.secure.activity.AccountActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.model.VpnUser;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6535n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f6536o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f6537p;

    public /* synthetic */ d(int i9, Object obj, Object obj2) {
        this.f6535n = i9;
        this.f6536o = obj;
        this.f6537p = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        Purchase purchase;
        int i10 = this.f6535n;
        Object obj = this.f6537p;
        Object obj2 = this.f6536o;
        switch (i10) {
            case 0:
                int i11 = AccountActivity.f3968e0;
                ((AccountActivity) obj2).c0((Purchase) obj);
                break;
            default:
                AccountActivity accountActivity = (AccountActivity) ((androidx.appcompat.app.f0) obj2).f272b;
                int i12 = AccountActivity.f3968e0;
                AbsActivity absActivity = accountActivity.M;
                VpnUser vpnUser = accountActivity.R;
                s6.e eVar = accountActivity.S;
                String string = ((Bundle) obj).getString("orderId", "");
                if (!TextUtils.isEmpty(string) && !eVar.f7476h.isEmpty()) {
                    Iterator it = eVar.f7476h.iterator();
                    while (true) {
                        purchase = null;
                        if (it.hasNext()) {
                            Purchase purchase2 = (Purchase) it.next();
                            String strOptString = purchase2.f2617c.optString("orderId");
                            if (TextUtils.equals(TextUtils.isEmpty(strOptString) ? null : strOptString, string)) {
                                purchase = purchase2;
                            }
                        }
                    }
                    if (purchase != null && vpnUser.isRegistered()) {
                        try {
                            try {
                                absActivity.startActivity(Intent.createChooser(com.google.android.play.core.appupdate.b.z0(absActivity, vpnUser, absActivity.getString(R.string.email_subject), string), absActivity.getString(R.string.select_email_client)));
                            } catch (Exception e9) {
                                DLog.error(e9);
                                return;
                            }
                        } catch (Exception e10) {
                            DLog.error(e10);
                        }
                    }
                }
                break;
        }
    }
}
