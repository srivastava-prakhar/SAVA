package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzgox {
    public static int zza(int i9) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i9) * (-862048943)), 15)) * 461845907);
    }

    public static int zzb(Object obj) {
        return zza(obj == null ? 0 : obj.hashCode());
    }
}
