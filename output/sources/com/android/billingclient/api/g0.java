package com.android.billingclient.api;

import android.os.Bundle;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzm;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends zzm {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j0 f2671n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f2672o;

    public /* synthetic */ g0(j0 j0Var, int i9) {
        this.f2671n = j0Var;
        this.f2672o = i9;
    }

    @Override // com.google.android.gms.internal.play_billing.zzn
    public final void zza(Bundle bundle) {
        int i9 = this.f2672o;
        j0 j0Var = this.f2671n;
        if (bundle == null) {
            ((androidx.appcompat.widget.d0) j0Var).n(i0.a(67, 14, k0.f2697g), i9);
            throw null;
        }
        int iZzb = zzb.zzb(bundle, "BillingClient");
        j jVarA = k0.a(iZzb, zzb.zzg(bundle, "BillingClient"));
        if (iZzb == 0) {
            throw null;
        }
        zzb.zzk("BillingClient", "isAlternativeBillingOnlyAvailableAsync() failed. Response code: " + iZzb);
        ((androidx.appcompat.widget.d0) j0Var).n(i0.a(23, 14, jVarA), i9);
        throw null;
    }
}
