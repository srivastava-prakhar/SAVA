package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import android.os.Build;
import java.security.cert.CertificateEncodingException;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zzazu {
    public static String zza(Context context, String str, List list, Executor executor) throws ExecutionException, InterruptedException, PackageManager.NameNotFoundException, CertificateEncodingException {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
            return null;
        }
        final zzgvb zzgvbVarZze = zzgvb.zze();
        context.getPackageManager().requestChecksums(str, false, 8, list, new PackageManager$OnChecksumsReadyListener() { // from class: com.google.android.gms.internal.ads.zzazt
            public final /* synthetic */ void onChecksumsReady(List list2) {
                zzgvb zzgvbVar = zzgvbVarZze;
                if (list2 == null) {
                    zzgvbVar.zza((Object) null);
                    return;
                }
                try {
                    int size = list2.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        ApkChecksum apkChecksumB = com.google.android.gms.common.internal.a.b(list2.get(i9));
                        if (apkChecksumB.getType() == 8) {
                            zzgvbVar.zza(zzayg.zza(apkChecksumB.getValue()));
                            return;
                        }
                    }
                    zzgvbVar.zza((Object) null);
                } catch (Throwable unused) {
                    zzgvbVar.zza((Object) null);
                }
            }
        });
        return (String) zzgvbVarZze.get();
    }
}
