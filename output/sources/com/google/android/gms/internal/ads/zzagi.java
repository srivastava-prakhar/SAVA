package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzagi extends zzagq {
    public final String zza;
    public final int zzb;
    public final int zzc;
    public final long zzd;
    public final long zze;
    private final zzagq[] zzg;

    public zzagi(String str, int i9, int i10, long j9, long j10, zzagq[] zzagqVarArr) {
        super("CHAP");
        this.zza = str;
        this.zzb = i9;
        this.zzc = i10;
        this.zzd = j9;
        this.zze = j10;
        this.zzg = zzagqVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzagi.class == obj.getClass()) {
            zzagi zzagiVar = (zzagi) obj;
            if (this.zzb == zzagiVar.zzb && this.zzc == zzagiVar.zzc && this.zzd == zzagiVar.zzd && this.zze == zzagiVar.zze && Objects.equals(this.zza, zzagiVar.zza) && Arrays.equals(this.zzg, zzagiVar.zzg)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.zzb + 527;
        String str = this.zza;
        long j9 = this.zze;
        return str.hashCode() + (((((((i9 * 31) + this.zzc) * 31) + ((int) this.zzd)) * 31) + ((int) j9)) * 31);
    }
}
