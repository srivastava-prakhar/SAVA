package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzfwb extends q7.h implements v7.o {
    /* synthetic */ Object zza;
    final /* synthetic */ zzfvg zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfwb(zzfvg zzfvgVar, o7.e eVar) {
        super(2, eVar);
        this.zzb = zzfvgVar;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        zzfwb zzfwbVar = new zzfwb(this.zzb, eVar);
        zzfwbVar.zza = obj;
        return zzfwbVar;
    }

    @Override // v7.o
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfwb) create((zzfvk) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        g5.b.K(obj);
        zzfvm zzfvmVarZza = zzfvl.zza((zzfvi) ((zzfvk) this.zza).zzcc());
        zzhzs zzhzsVarZzb = zzfvmVarZza.zzb();
        zzfvg zzfvgVar = this.zzb;
        String strZza = zzfvgVar.zza();
        o7.f.k(strZza, "getGwsQueryId(...)");
        zzfvmVarZza.zzc(zzhzsVarZzb, strZza, zzfvgVar);
        return zzfvmVarZza.zza();
    }
}
