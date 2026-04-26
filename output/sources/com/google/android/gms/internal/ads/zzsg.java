package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
final class zzsg implements zzsv {
    private final MediaCodec zza;
    private final zzsl zzb;
    private final zzsw zzc;
    private final zzsr zzd;
    private boolean zze;
    private int zzf = 0;

    public /* synthetic */ zzsg(MediaCodec mediaCodec, HandlerThread handlerThread, zzsw zzswVar, zzsr zzsrVar, byte[] bArr) {
        this.zza = mediaCodec;
        this.zzb = new zzsl(handlerThread);
        this.zzc = zzswVar;
        this.zzd = zzsrVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String zzt(int i9, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i9 == 1) {
            sb.append("Audio");
        } else if (i9 == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i9);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zza(int i9, int i10, int i11, long j9, int i12) {
        this.zzc.zzb(i9, 0, i11, j9, i12);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzb(int i9, int i10, zzhe zzheVar, long j9, int i11) {
        this.zzc.zzc(i9, 0, zzheVar, j9, i11);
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
        this.zzc.zzg();
        return this.zzb.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final int zzf(MediaCodec.BufferInfo bufferInfo) {
        this.zzc.zzg();
        return this.zzb.zzd(bufferInfo);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final MediaFormat zzg() {
        return this.zzb.zze();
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
        this.zzc.zze();
        MediaCodec mediaCodec = this.zza;
        mediaCodec.flush();
        this.zzb.zzf();
        mediaCodec.start();
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzk() {
        zzsr zzsrVar;
        zzsr zzsrVar2;
        zzsr zzsrVar3;
        try {
            try {
                if (this.zzf == 1) {
                    this.zzc.zzf();
                    this.zzb.zzb();
                }
                this.zzf = 2;
                if (this.zze) {
                    return;
                }
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 30 && i9 < 33) {
                    this.zza.stop();
                }
                if (i9 >= 35 && (zzsrVar3 = this.zzd) != null) {
                    zzsrVar3.zzc(this.zza);
                }
                this.zza.release();
                this.zze = true;
            } catch (Throwable th) {
                if (!this.zze) {
                    int i10 = Build.VERSION.SDK_INT;
                    if (i10 >= 30 && i10 < 33) {
                        this.zza.stop();
                    }
                    if (i10 >= 35 && (zzsrVar2 = this.zzd) != null) {
                        zzsrVar2.zzc(this.zza);
                    }
                    this.zza.release();
                    this.zze = true;
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (Build.VERSION.SDK_INT >= 35 && (zzsrVar = this.zzd) != null) {
                zzsrVar.zzc(this.zza);
            }
            this.zza.release();
            this.zze = true;
            throw th2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final boolean zzl(zzsu zzsuVar) {
        this.zzb.zzg(zzsuVar);
        return true;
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
        this.zzc.zzd(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzsv
    public final void zzp(int i9) {
        this.zza.setVideoScalingMode(i9);
    }

    public final /* synthetic */ void zzq(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i9) {
        zzsr zzsrVar;
        zzsl zzslVar = this.zzb;
        MediaCodec mediaCodec = this.zza;
        zzslVar.zza(mediaCodec);
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, i9);
        Trace.endSection();
        this.zzc.zza();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (zzsrVar = this.zzd) != null) {
            zzsrVar.zzb(mediaCodec);
        }
        this.zzf = 1;
    }
}
