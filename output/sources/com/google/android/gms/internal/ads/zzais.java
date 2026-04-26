package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzais implements zzaeh {
    public static final zzais zza = new zzais(true);
    public static final zzais zzb = new zzais(false);
    public final boolean zzc;

    private zzais(boolean z2) {
        this.zzc = z2;
    }

    public final String toString() {
        boolean z2 = !this.zzc;
        StringBuilder sb = new StringBuilder(String.valueOf(z2).length() + 33);
        sb.append("IncorrectFragmentation{expected=");
        sb.append(z2);
        sb.append("}");
        return sb.toString();
    }
}
