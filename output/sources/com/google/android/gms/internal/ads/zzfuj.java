package com.google.android.gms.internal.ads;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzfuj implements Closeable {
    public static zzfuv zza() {
        return new zzfuv();
    }

    public static zzfuv zzb(zzgmv<Integer> zzgmvVar, zzgmv<Integer> zzgmvVar2, zzful zzfulVar) {
        return new zzfuv(zzgmvVar, zzgmvVar2, zzfulVar);
    }

    public static zzfuv zzc(final int i9, zzful zzfulVar) {
        return new zzfuv(new zzgmv() { // from class: com.google.android.gms.internal.ads.zzfui
            @Override // com.google.android.gms.internal.ads.zzgmv
            public final /* synthetic */ Object zza() {
                return Integer.valueOf(i9);
            }
        }, zzfuh.zza, zzfulVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer zzf() {
        return -1;
    }
}
