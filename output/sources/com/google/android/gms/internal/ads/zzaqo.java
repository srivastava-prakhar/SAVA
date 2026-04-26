package com.google.android.gms.internal.ads;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
final class zzaqo extends FilterInputStream {
    private final long zza;
    private long zzb;

    public zzaqo(InputStream inputStream, long j9) {
        super(inputStream);
        this.zza = j9;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i9 = super.read();
        if (i9 != -1) {
            this.zzb++;
        }
        return i9;
    }

    public final long zza() {
        return this.zza - this.zzb;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i9, int i10) throws IOException {
        int i11 = super.read(bArr, i9, i10);
        if (i11 != -1) {
            this.zzb += (long) i11;
        }
        return i11;
    }
}
