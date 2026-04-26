package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
final class zzaov implements zzaou {
    private final FileChannel zza;
    private final long zzb;
    private final long zzc;

    public zzaov(FileChannel fileChannel, long j9, long j10) {
        this.zza = fileChannel;
        this.zzb = j9;
        this.zzc = j10;
    }

    @Override // com.google.android.gms.internal.ads.zzaou
    public final long zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzaou
    public final void zzb(MessageDigest[] messageDigestArr, long j9, int i9) throws IOException {
        MappedByteBuffer map = this.zza.map(FileChannel.MapMode.READ_ONLY, this.zzb + j9, i9);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }
}
