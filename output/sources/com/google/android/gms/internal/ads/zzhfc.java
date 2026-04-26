package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class zzhfc {
    public static final zzhsz zza = zzhsz.zza(new byte[0]);

    public static final zzhsz zza(int i9) {
        return zzhsz.zza(ByteBuffer.allocate(5).put((byte) 0).putInt(i9).array());
    }

    public static final zzhsz zzb(int i9) {
        return zzhsz.zza(ByteBuffer.allocate(5).put((byte) 1).putInt(i9).array());
    }
}
