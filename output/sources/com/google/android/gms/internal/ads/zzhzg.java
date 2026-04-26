package com.google.android.gms.internal.ads;

import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzhzg extends zzhzi {
    public zzhzg(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final void zza(Object obj, long j9, byte b9) {
        if (zzhzj.zzb) {
            zzhzj.zzG(obj, j9, b9);
        } else {
            zzhzj.zzH(obj, j9, b9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final boolean zzb(Object obj, long j9) {
        return zzhzj.zzb ? zzhzj.zzx(obj, j9) : zzhzj.zzy(obj, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final void zzc(Object obj, long j9, boolean z2) {
        if (zzhzj.zzb) {
            zzhzj.zzG(obj, j9, z2 ? (byte) 1 : (byte) 0);
        } else {
            zzhzj.zzH(obj, j9, z2 ? (byte) 1 : (byte) 0);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final float zzd(Object obj, long j9) {
        return Float.intBitsToFloat(this.zza.getInt(obj, j9));
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final void zze(Object obj, long j9, float f9) {
        this.zza.putInt(obj, j9, Float.floatToIntBits(f9));
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final double zzf(Object obj, long j9) {
        return Double.longBitsToDouble(this.zza.getLong(obj, j9));
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final void zzg(Object obj, long j9, double d9) {
        this.zza.putLong(obj, j9, Double.doubleToLongBits(d9));
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final byte zzh(long j9) {
        return Memory.peekByte((int) j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhzi
    public final void zzi(long j9, byte[] bArr, long j10, long j11) {
        Memory.peekByteArray((int) j9, bArr, (int) j10, (int) j11);
    }
}
