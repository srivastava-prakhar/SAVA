package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
final class zzfqz implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        if (zzfrc.zzc != null) {
            zzfrc.zzc.post(zzfrc.zzk);
            zzfrc.zzc.postDelayed(zzfrc.zzl, 200L);
        }
    }
}
