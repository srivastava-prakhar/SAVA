package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.Writer;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzhua extends Writer {
    private final Appendable zza;
    private final zzhtz zzb = new zzhtz(null);

    public zzhua(Appendable appendable) {
        this.zza = appendable;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence) throws IOException {
        this.zza.append(charSequence);
        return this;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
    }

    @Override // java.io.Writer
    public final void write(int i9) throws IOException {
        this.zza.append((char) i9);
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence) throws IOException {
        append(charSequence);
        return this;
    }

    @Override // java.io.Writer
    public final void write(String str, int i9, int i10) throws IOException {
        Objects.requireNonNull(str);
        this.zza.append(str, i9, i10 + i9);
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence, int i9, int i10) throws IOException {
        this.zza.append(charSequence, i9, i10);
        return this;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final /* bridge */ /* synthetic */ Appendable append(CharSequence charSequence, int i9, int i10) throws IOException {
        append(charSequence, i9, i10);
        return this;
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i9, int i10) throws IOException {
        zzhtz zzhtzVar = this.zzb;
        zzhtzVar.zza(cArr);
        this.zza.append(zzhtzVar, i9, i10 + i9);
    }
}
