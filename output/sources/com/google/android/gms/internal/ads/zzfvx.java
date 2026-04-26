package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzfvx extends q7.h implements v7.o {
    public zzfvx(o7.e eVar) {
        super(2, eVar);
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new zzfvx(eVar);
    }

    @Override // v7.o
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfvx) create((zzfvk) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        g5.b.K(obj);
        zzfvk zzfvkVarZzd = zzfvk.zzd();
        o7.f.k(zzfvkVarZzd, "getDefaultInstance(...)");
        return zzfvkVarZzd;
    }
}
