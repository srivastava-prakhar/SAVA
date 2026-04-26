package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public interface zzsv {
    void zza(int i9, int i10, int i11, long j9, int i12);

    void zzb(int i9, int i10, zzhe zzheVar, long j9, int i11);

    void zzc(int i9, boolean z2);

    void zzd(int i9, long j9);

    int zze();

    int zzf(MediaCodec.BufferInfo bufferInfo);

    MediaFormat zzg();

    ByteBuffer zzh(int i9);

    ByteBuffer zzi(int i9);

    void zzj();

    void zzk();

    boolean zzl(zzsu zzsuVar);

    void zzm(Surface surface);

    void zzn();

    void zzo(Bundle bundle);

    void zzp(int i9);
}
