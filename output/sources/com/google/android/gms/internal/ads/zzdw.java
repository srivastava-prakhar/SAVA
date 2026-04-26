package com.google.android.gms.internal.ads;

import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzdw {
    public static void zza(MediaFormat mediaFormat, List list) {
        for (int i9 = 0; i9 < list.size(); i9++) {
            mediaFormat.setByteBuffer(a6.f.o(new StringBuilder(String.valueOf(i9).length() + 4), "csd-", i9), ByteBuffer.wrap((byte[]) list.get(i9)));
        }
    }

    public static void zzb(MediaFormat mediaFormat, String str, int i9) {
        if (i9 != -1) {
            mediaFormat.setInteger(str, i9);
        }
    }
}
