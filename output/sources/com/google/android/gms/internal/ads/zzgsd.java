package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Queue;

/* JADX INFO: loaded from: classes.dex */
public final class zzgsd {
    static {
        new zzgsb();
    }

    public static byte[] zza(InputStream inputStream) throws IOException {
        inputStream.getClass();
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int iHighestOneBit = Integer.highestOneBit(0);
        int iMin = Math.min(8192, Math.max(128, iHighestOneBit + iHighestOneBit));
        int i9 = 0;
        while (i9 < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i9);
            byte[] bArr = new byte[iMin2];
            arrayDeque.add(bArr);
            int i10 = 0;
            while (i10 < iMin2) {
                int i11 = inputStream.read(bArr, i10, iMin2 - i10);
                if (i11 == -1) {
                    return zzc(arrayDeque, i9);
                }
                i10 += i11;
                i9 += i11;
            }
            iMin = zzgst.zzb(((long) iMin) * ((long) (iMin < 4096 ? 4 : 2)));
        }
        if (inputStream.read() == -1) {
            return zzc(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    public static InputStream zzb(InputStream inputStream, long j9) {
        return new zzgsc(inputStream, j9);
    }

    private static byte[] zzc(Queue queue, int i9) {
        if (queue.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) queue.remove();
        int length = bArr.length;
        if (length == i9) {
            return bArr;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i9);
        int i10 = i9 - length;
        while (i10 > 0) {
            byte[] bArr2 = (byte[]) queue.remove();
            int iMin = Math.min(i10, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i9 - i10, iMin);
            i10 -= iMin;
        }
        return bArrCopyOf;
    }
}
