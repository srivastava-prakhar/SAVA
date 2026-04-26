package com.android.billingclient.api;

import android.os.Bundle;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzc;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends zzc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j0 f2667n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f2668o;

    public /* synthetic */ f0(j0 j0Var, int i9) {
        this.f2667n = j0Var;
        this.f2668o = i9;
    }

    @Override // com.google.android.gms.internal.play_billing.zzd
    public final void zza(Bundle bundle) {
        int i9 = this.f2668o;
        j0 j0Var = this.f2667n;
        if (bundle == null) {
            ((androidx.appcompat.widget.d0) j0Var).n(i0.a(71, 15, k0.f2697g), i9);
            throw null;
        }
        int iZzb = zzb.zzb(bundle, "BillingClient");
        j jVarA = k0.a(iZzb, zzb.zzg(bundle, "BillingClient"));
        if (iZzb != 0) {
            zzb.zzk("BillingClient", "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: " + iZzb);
            ((androidx.appcompat.widget.d0) j0Var).n(i0.a(23, 15, jVarA), i9);
            throw null;
        }
        try {
            new JSONObject(bundle.getString("CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS")).optString("externalTransactionToken");
            throw null;
        } catch (JSONException e9) {
            zzb.zzl("BillingClient", "Error when parsing invalid alternative billing only reporting details. \n Exception: ", e9);
            ((androidx.appcompat.widget.d0) j0Var).n(i0.a(72, 15, k0.f2697g), i9);
            throw null;
        }
    }
}
