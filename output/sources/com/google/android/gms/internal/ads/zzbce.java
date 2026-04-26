package com.google.android.gms.internal.ads;

import java.nio.charset.Charset;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class zzbce extends zzbbw {
    private MessageDigest zzb;
    private final int zzc;
    private final int zzd;

    public zzbce(int i9) {
        int i10 = i9 >> 3;
        this.zzc = (i9 & 7) > 0 ? i10 + 1 : i10;
        this.zzd = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzbbw
    public final byte[] zza(String str) {
        synchronized (this.zza) {
            try {
                MessageDigest messageDigestZzb = zzb();
                this.zzb = messageDigestZzb;
                if (messageDigestZzb == null) {
                    return new byte[0];
                }
                messageDigestZzb.reset();
                this.zzb.update(str.getBytes(Charset.forName("UTF-8")));
                byte[] bArrDigest = this.zzb.digest();
                int length = bArrDigest.length;
                int i9 = this.zzc;
                if (length > i9) {
                    length = i9;
                }
                byte[] bArr = new byte[length];
                System.arraycopy(bArrDigest, 0, bArr, 0, length);
                int i10 = this.zzd & 7;
                if (i10 > 0) {
                    long j9 = 0;
                    for (int i11 = 0; i11 < length; i11++) {
                        if (i11 > 0) {
                            j9 <<= 8;
                        }
                        j9 += (long) (bArr[i11] & 255);
                    }
                    long j10 = j9 >>> (8 - i10);
                    while (true) {
                        i9--;
                        if (i9 < 0) {
                            break;
                        }
                        bArr[i9] = (byte) (255 & j10);
                        j10 >>>= 8;
                    }
                }
                return bArr;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
