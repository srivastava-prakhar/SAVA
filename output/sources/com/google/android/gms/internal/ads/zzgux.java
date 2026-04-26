package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzgtb;

/* JADX INFO: loaded from: classes.dex */
final class zzgux extends zzgtb.zzf implements Runnable {
    private final Runnable zza;

    public zzgux(Runnable runnable) {
        runnable.getClass();
        this.zza = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.zza.run();
        } catch (Throwable th) {
            zzb(th);
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgtb
    public final String zzd() {
        String string = this.zza.toString();
        return com.google.android.gms.internal.play_billing.a.m(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }
}
