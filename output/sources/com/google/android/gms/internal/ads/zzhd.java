package com.google.android.gms.internal.ads;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
final class zzhd {
    private final MediaCodec.CryptoInfo zza;
    private final MediaCodec.CryptoInfo.Pattern zzb = w.j();

    public final /* synthetic */ void zza(int i9, int i10) {
        MediaCodec.CryptoInfo.Pattern pattern = this.zzb;
        pattern.set(i9, i10);
        this.zza.setPattern(pattern);
    }
}
