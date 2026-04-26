package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
final class zzfvw extends q7.c {
    Object zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ zzfwo zzc;
    int zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfvw(zzfwo zzfwoVar, o7.e eVar) {
        super(eVar);
        this.zzc = zzfwoVar;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.zzb = obj;
        this.zzd |= LinearLayoutManager.INVALID_OFFSET;
        return this.zzc.zzt(this);
    }
}
