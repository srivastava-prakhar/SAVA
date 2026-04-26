package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzael {
    public final int zza;
    public final byte[] zzb;
    public final int zzc;
    public final int zzd;

    public zzael(int i9, byte[] bArr, int i10, int i11) {
        this.zza = i9;
        this.zzb = bArr;
        this.zzc = i10;
        this.zzd = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzael.class == obj.getClass()) {
            zzael zzaelVar = (zzael) obj;
            if (this.zza == zzaelVar.zza && this.zzc == zzaelVar.zzc && this.zzd == zzaelVar.zzd && Arrays.equals(this.zzb, zzaelVar.zzb)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zza;
        return ((((Arrays.hashCode(this.zzb) + (i9 * 31)) * 31) + this.zzc) * 31) + this.zzd;
    }
}
