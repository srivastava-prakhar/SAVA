package com.google.android.gms.internal.ads;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzagy {
    public final long zza;
    public final long zzb;
    public final int zzc;

    public zzagy(long j9, long j10, int i9) {
        zzgmd.zza(j9 < j10);
        this.zza = j9;
        this.zzb = j10;
        this.zzc = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzagy.class == obj.getClass()) {
            zzagy zzagyVar = (zzagy) obj;
            if (this.zza == zzagyVar.zza && this.zzb == zzagyVar.zzb && this.zzc == zzagyVar.zzc) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.zza), Long.valueOf(this.zzb), Integer.valueOf(this.zzc));
    }

    public final String toString() {
        long j9 = this.zza;
        long j10 = this.zzb;
        int i9 = this.zzc;
        String str = zzep.zza;
        Locale locale = Locale.US;
        return "Segment: startTimeMs=" + j9 + ", endTimeMs=" + j10 + ", speedDivisor=" + i9;
    }
}
