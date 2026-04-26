package com.google.android.gms.internal.ads;

import java.io.Closeable;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzard extends zzies implements Closeable {
    static {
        zziez.zzb(zzard.class);
    }

    public zzard(zziet zzietVar, zzarc zzarcVar) throws IOException {
        zzd(zzietVar, zzietVar.zzb(), zzarcVar);
    }

    @Override // com.google.android.gms.internal.ads.zzies, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
    }

    @Override // com.google.android.gms.internal.ads.zzies
    public final String toString() {
        String string = this.zzc.toString();
        StringBuilder sb = new StringBuilder(com.google.android.gms.internal.play_billing.a.e(string, 7));
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }
}
