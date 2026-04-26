package com.google.android.gms.internal.measurement;

import d5.h;

/* JADX INFO: loaded from: classes.dex */
public final class zzrb implements d5.e {
    private static final zzrb zza = new zzrb();
    private final d5.e zzb = new h(new zzrd());

    public static boolean zza() {
        zza.get().zza();
        return true;
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    @Override // d5.e
    /* JADX INFO: renamed from: zzc, reason: merged with bridge method [inline-methods] */
    public final zzrc get() {
        return (zzrc) this.zzb.get();
    }
}
