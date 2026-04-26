package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzfz;
import com.google.android.gms.internal.play_billing.zzga;
import com.google.android.gms.internal.play_billing.zzgd;
import com.google.android.gms.internal.play_billing.zzge;
import com.google.android.gms.internal.play_billing.zzgg;
import com.google.android.gms.internal.play_billing.zzgk;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f2687a = 0;

    static {
        int i9 = j0.f2690e;
    }

    public static zzga a(int i9, int i10, j jVar) {
        try {
            zzfz zzfzVarZzy = zzga.zzy();
            zzgg zzggVarZzy = zzgk.zzy();
            zzggVarZzy.zzn(jVar.f2688a);
            zzggVarZzy.zzm(jVar.f2689b);
            zzggVarZzy.zzo(i9);
            zzfzVarZzy.zzl(zzggVarZzy);
            zzfzVarZzy.zzn(i10);
            return (zzga) zzfzVarZzy.zzf();
        } catch (Exception e9) {
            zzb.zzl("BillingLogger", "Unable to create logging payload", e9);
            return null;
        }
    }

    public static zzga b(int i9, int i10, j jVar, String str) {
        try {
            zzgg zzggVarZzy = zzgk.zzy();
            zzggVarZzy.zzn(jVar.f2688a);
            zzggVarZzy.zzm(jVar.f2689b);
            zzggVarZzy.zzo(i9);
            if (str != null) {
                zzggVarZzy.zzl(str);
            }
            zzfz zzfzVarZzy = zzga.zzy();
            zzfzVarZzy.zzl(zzggVarZzy);
            zzfzVarZzy.zzn(i10);
            return (zzga) zzfzVarZzy.zzf();
        } catch (Exception e9) {
            zzb.zzl("BillingLogger", "Unable to create logging payload", e9);
            return null;
        }
    }

    public static zzge c(int i9) {
        try {
            zzgd zzgdVarZzy = zzge.zzy();
            zzgdVarZzy.zzm(i9);
            return (zzge) zzgdVarZzy.zzf();
        } catch (Exception e9) {
            zzb.zzl("BillingLogger", "Unable to create logging payload", e9);
            return null;
        }
    }
}
