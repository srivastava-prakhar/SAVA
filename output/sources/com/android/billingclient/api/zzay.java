package com.android.billingclient.api;

import android.os.Bundle;
import android.os.ResultReceiver;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzgj;

/* JADX INFO: loaded from: classes.dex */
final class zzay extends ResultReceiver {
    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i9, Bundle bundle) {
        m.d dVarA = j.a();
        dVarA.f6007a = i9;
        if (i9 == 0) {
            dVarA.a();
            throw null;
        }
        if (bundle == null) {
            i0.a(97, 25, k0.f2697g);
            throw null;
        }
        dVarA.f6008b = zzb.zzg(bundle, "BillingClient");
        int i10 = bundle.getInt("INTERNAL_LOG_ERROR_REASON");
        i0.b(i10 != 0 ? zzgj.zza(i10) : 23, 25, dVarA.a(), bundle.getString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"));
        throw null;
    }
}
