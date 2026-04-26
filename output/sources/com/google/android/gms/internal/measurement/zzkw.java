package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
final class zzkw {
    public int zza;
    public long zzb;
    public Object zzc;
    public final zzlr zzd;
    public int zze;

    public zzkw() {
        int i9 = zzlr.zzb;
        int i10 = zznu.zza;
        this.zzd = zzlr.zza;
    }

    public static /* synthetic */ String zza(int i9, int i10, byte b9, String str, String str2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + b9 + String.valueOf(i9).length());
        sb.append(str);
        sb.append(i10);
        sb.append(str2);
        sb.append(i9);
        return sb.toString();
    }

    public zzkw(zzlr zzlrVar) {
        zzlrVar.getClass();
        this.zzd = zzlrVar;
    }
}
