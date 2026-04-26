package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.datastore.DataStoreFile;
import e8.h1;

/* JADX INFO: loaded from: classes.dex */
public final class zzfvp implements zzifh {
    private final zzifq zza;

    private zzfvp(zzifq zzifqVar) {
        this.zza = zzifqVar;
    }

    public static zzfvp zza(zzifq zzifqVar) {
        return new zzfvp(zzifqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzifw, com.google.android.gms.internal.ads.zzifv
    public final Object zzb() {
        final Context contextZza = ((zzcjt) this.zza).zza();
        o7.f.l(contextZza, "context");
        zzfvn zzfvnVar = zzfvn.zza;
        v7.a aVar = new v7.a() { // from class: com.google.android.gms.internal.ads.zzfvo
            @Override // v7.a
            public final /* synthetic */ Object invoke() {
                return DataStoreFile.dataStoreFile(contextZza, "ad_quality_data.pb");
            }
        };
        m7.n nVar = m7.n.f6182n;
        k8.e eVar = e8.f0.f4487a;
        o7.l lVar = k8.d.f5833p;
        h1 h1Var = new h1(null);
        lVar.getClass();
        if (h1Var != o7.m.f6862n) {
            lVar = (o7.l) h1Var.j(lVar, new o7.c(1));
        }
        j8.c cVarA = o7.f.a(lVar);
        o7.f.l(zzfvnVar, "serializer");
        v0.q0 q0Var = new v0.q0(new v0.u0(zzfvnVar, aVar), g5.b.x(new v0.d(nVar, null)), new q4.f(), cVarA);
        zzifp.zzb(q0Var);
        return q0Var;
    }
}
