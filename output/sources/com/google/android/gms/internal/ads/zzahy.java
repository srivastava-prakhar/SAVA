package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzahy implements zzaeh {
    public final int zza;
    public final long zzb;
    public final int zzc;

    public zzahy(int i9, long j9, int i10) {
        this.zza = i9;
        this.zzb = j9;
        this.zzc = i10;
    }

    public final String toString() {
        String strZzx = zzep.zzx(this.zza);
        int length = strZzx.length();
        long j9 = this.zzb;
        int length2 = String.valueOf(j9).length();
        int i9 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 29 + length2 + 16 + String.valueOf(i9).length() + 1);
        sb.append("AtomSizeTooSmall{type=");
        sb.append(strZzx);
        sb.append(", size=");
        sb.append(j9);
        sb.append(", minHeaderSize=");
        sb.append(i9);
        sb.append("}");
        return sb.toString();
    }
}
