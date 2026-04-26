package com.google.android.gms.internal.ads;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public class zzsx extends zzhf {
    public final int zza;

    public zzsx(Throwable th, zzsy zzsyVar) {
        int errorCode;
        super("Decoder failed: ".concat(String.valueOf(zzsyVar == null ? null : zzsyVar.zza)), th);
        if (th instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) th;
            codecException.getDiagnosticInfo();
            errorCode = codecException.getErrorCode();
        } else {
            errorCode = 0;
        }
        this.zza = errorCode;
    }
}
