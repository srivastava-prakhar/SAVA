package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
final class zzfvt extends q7.c {
    Object zza;
    Object zzb;
    /* synthetic */ Object zzc;
    final /* synthetic */ zzfwo zzd;
    int zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfvt(zzfwo zzfwoVar, o7.e eVar) {
        super(eVar);
        this.zzd = zzfwoVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.zzc = obj;
        this.zze |= LinearLayoutManager.INVALID_OFFSET;
        return this.zzd.zzs(null, this);
    }
}
