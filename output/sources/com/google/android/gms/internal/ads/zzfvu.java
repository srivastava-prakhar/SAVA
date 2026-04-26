package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzfvu extends q7.h implements v7.o {
    /* synthetic */ Object zza;
    final /* synthetic */ String zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfvu(String str, o7.e eVar) {
        super(2, eVar);
        this.zzb = str;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        zzfvu zzfvuVar = new zzfvu(this.zzb, eVar);
        zzfvuVar.zza = obj;
        return zzfvuVar;
    }

    @Override // v7.o
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfvu) create((zzfvk) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        g5.b.K(obj);
        zzfvm zzfvmVarZza = zzfvl.zza((zzfvi) ((zzfvk) this.zza).zzcc());
        zzfvmVarZza.zzd(zzfvmVarZza.zzb(), this.zzb);
        return zzfvmVarZza.zza();
    }
}
