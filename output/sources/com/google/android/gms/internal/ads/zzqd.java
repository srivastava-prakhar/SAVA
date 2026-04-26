package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzqd extends Exception {
    public final int zza;
    public final boolean zzb;

    public zzqd(int i9, int i10, int i11, int i12, int i13, zzv zzvVar, boolean z2, Exception exc) {
        String strValueOf = String.valueOf(zzvVar);
        int length = String.valueOf(i9).length();
        int length2 = String.valueOf(i10).length();
        int length3 = String.valueOf(i11).length();
        int length4 = String.valueOf(i12).length();
        int length5 = String.valueOf(i13).length();
        int length6 = strValueOf.length();
        int i14 = length + 31 + length2 + 2 + length3 + 2 + length4 + 2 + length5 + 2;
        String str = true != z2 ? "" : " (recoverable)";
        StringBuilder sb = new StringBuilder(str.length() + i14 + length6);
        a6.f.x(sb, "AudioTrack init failed ", i9, " Config(", i10);
        a6.f.x(sb, ", ", i11, ", ", i12);
        sb.append(", ");
        sb.append(i13);
        sb.append(") ");
        sb.append(strValueOf);
        sb.append(str);
        super(sb.toString(), exc);
        this.zza = i9;
        this.zzb = z2;
    }
}
