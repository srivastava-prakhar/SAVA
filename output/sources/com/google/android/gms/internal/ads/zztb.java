package com.google.android.gms.internal.ads;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public final class zztb extends Exception {
    public final String zza;
    public final boolean zzb;
    public final zzsy zzc;
    public final String zzd;

    public zztb(zzv zzvVar, Throwable th, boolean z2, int i9) {
        String string = zzvVar.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(i9).length() + 25 + string.length());
        sb.append("Decoder init failed: [");
        sb.append(i9);
        sb.append("], ");
        sb.append(string);
        String string2 = sb.toString();
        String str = zzvVar.zzo;
        int iAbs = Math.abs(i9);
        this(string2, th, str, false, null, a6.f.o(new StringBuilder(String.valueOf(iAbs).length() + 60), "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_", iAbs), null);
    }

    public final /* synthetic */ zztb zza(zztb zztbVar) {
        return new zztb(getMessage(), getCause(), this.zza, false, this.zzc, this.zzd, zztbVar);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zztb(zzv zzvVar, Throwable th, boolean z2, zzsy zzsyVar) {
        String str = zzsyVar.zza;
        int length = str.length();
        String string = zzvVar.toString();
        this(com.google.android.gms.internal.play_billing.a.n(new StringBuilder(length + 23 + string.length()), "Decoder init failed: ", str, ", ", string), th, zzvVar.zzo, false, zzsyVar, th instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) th).getDiagnosticInfo() : null, null);
    }

    private zztb(String str, Throwable th, String str2, boolean z2, zzsy zzsyVar, String str3, zztb zztbVar) {
        super(str, th);
        this.zza = str2;
        this.zzb = false;
        this.zzc = zzsyVar;
        this.zzd = str3;
    }
}
