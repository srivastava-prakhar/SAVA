package com.google.android.gms.internal.measurement;

import d5.h;

/* JADX INFO: loaded from: classes.dex */
public final class zzpu implements d5.e {
    private static final zzpu zza = new zzpu();
    private final d5.e zzb = new h(new zzpw());

    public static boolean zza() {
        zza.get().zza();
        return true;
    }

    public static boolean zzb() {
        return zza.get().zzb();
    }

    public static boolean zzc() {
        return zza.get().zzc();
    }

    public static boolean zzd() {
        return zza.get().zzd();
    }

    @Override // d5.e
    /* JADX INFO: renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzpv get() {
        return (zzpv) this.zzb.get();
    }
}
