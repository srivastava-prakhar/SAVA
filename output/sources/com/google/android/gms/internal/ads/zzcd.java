package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzcd {
    public static final zzcd zza = new zzcd(-1, -1, -1);
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;

    public zzcd(int i9, int i10, int i11) {
        this.zzb = i9;
        this.zzc = i10;
        this.zzd = i11;
        this.zze = zzep.zzA(i11) ? zzep.zzE(i11) * i10 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzcd)) {
            return false;
        }
        zzcd zzcdVar = (zzcd) obj;
        return this.zzb == zzcdVar.zzb && this.zzc == zzcdVar.zzc && this.zzd == zzcdVar.zzd;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.zzb), Integer.valueOf(this.zzc), Integer.valueOf(this.zzd));
    }

    public final String toString() {
        int i9 = this.zzb;
        int length = String.valueOf(i9).length();
        int i10 = this.zzc;
        int length2 = String.valueOf(i10).length();
        int i11 = this.zzd;
        StringBuilder sb = new StringBuilder(length + 38 + length2 + 11 + String.valueOf(i11).length() + 1);
        a6.f.x(sb, "AudioFormat[sampleRate=", i9, ", channelCount=", i10);
        return a6.f.p(sb, ", encoding=", i11, "]");
    }
}
