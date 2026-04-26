package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzieq extends zzieo implements zzarf {
    private int zzg;

    public zzieq(String str) {
        super("mvhd");
    }

    public final int zzg() {
        if (!this.zzb) {
            zzf();
        }
        return this.zzg;
    }

    public final long zzh(ByteBuffer byteBuffer) {
        this.zzg = zzare.zzc(byteBuffer.get());
        zzare.zzb(byteBuffer);
        byteBuffer.get();
        return 4L;
    }
}
