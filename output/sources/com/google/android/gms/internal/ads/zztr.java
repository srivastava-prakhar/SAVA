package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class zztr implements zzsv {
    private final MediaCodec zza;
    private final zzsr zzb;

    public /* synthetic */ zztr(MediaCodec mediaCodec, zzsr zzsrVar, byte[] bArr) {
        this.zza = mediaCodec;
        this.zzb = zzsrVar;
        if (Build.VERSION.SDK_INT < 35 || zzsrVar == null) {
            return;
        }
        zzsrVar.zzb(mediaCodec);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zza(int i9, int i10, int i11, long j9, int i12) {
        this.zza.queueInputBuffer(i9, 0, i11, j9, i12);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzb(int i9, int i10, zzhe zzheVar, long j9, int i11) {
        this.zza.queueSecureInputBuffer(i9, 0, zzheVar.zzb(), j9, i11);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzc(int i9, boolean z2) {
        this.zza.releaseOutputBuffer(i9, false);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzd(int i9, long j9) {
        this.zza.releaseOutputBuffer(i9, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final int zze() {
        return this.zza.dequeueInputBuffer(0L);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final int zzf(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.zza.dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final MediaFormat zzg() {
        return this.zza.getOutputFormat();
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final ByteBuffer zzh(int i9) {
        return this.zza.getInputBuffer(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final ByteBuffer zzi(int i9) {
        return this.zza.getOutputBuffer(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzj() {
        this.zza.flush();
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzk() {
        zzsr zzsrVar;
        zzsr zzsrVar2;
        try {
            int i9 = Build.VERSION.SDK_INT;
            if (i9 >= 30 && i9 < 33) {
                this.zza.stop();
            }
            if (i9 >= 35 && (zzsrVar2 = this.zzb) != null) {
                zzsrVar2.zzc(this.zza);
            }
            this.zza.release();
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 35 && (zzsrVar = this.zzb) != null) {
                zzsrVar.zzc(this.zza);
            }
            this.zza.release();
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final /* synthetic */ boolean zzl(zzsu zzsuVar) {
        return p0.a(this, zzsuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzm(Surface surface) {
        this.zza.setOutputSurface(surface);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzn() {
        this.zza.detachOutputSurface();
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzo(Bundle bundle) {
        this.zza.setParameters(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzp(int i9) {
        this.zza.setVideoScalingMode(i9);
    }
}
