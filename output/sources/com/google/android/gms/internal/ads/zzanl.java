package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzanl extends zzacm {
    public zzanl(zzem zzemVar, long j9, long j10) {
        super(new zzach(), new zzank(zzemVar, null), j9, 0L, j9 + 1, 0L, j10, 188L, 1000);
    }

    public static /* synthetic */ int zzh(byte[] bArr, int i9) {
        return (bArr[i9 + 3] & 255) | ((bArr[i9] & 255) << 24) | ((bArr[i9 + 1] & 255) << 16) | ((bArr[i9 + 2] & 255) << 8);
    }
}
