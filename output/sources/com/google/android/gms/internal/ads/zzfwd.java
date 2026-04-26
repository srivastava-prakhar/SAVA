package com.google.android.gms.internal.ads;

import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: loaded from: classes.dex */
final class zzfwd extends q7.h implements v7.o {
    int zza;
    final /* synthetic */ zzfwo zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfwd(zzfwo zzfwoVar, String str, o7.e eVar) {
        super(2, eVar);
        this.zzb = zzfwoVar;
        this.zzc = str;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new zzfwd(this.zzb, this.zzc, eVar);
    }

    @Override // v7.o
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfwd) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        p7.a aVar = p7.a.f7019n;
        int i9 = this.zza;
        g5.b.K(obj);
        if (i9 == 0) {
            zzfwo zzfwoVar = this.zzb;
            String str = this.zzc;
            this.zza = 1;
            if (zzfwoVar.zzi(str, this) == aVar) {
                return aVar;
            }
        }
        return l7.i.f5982a;
    }
}
