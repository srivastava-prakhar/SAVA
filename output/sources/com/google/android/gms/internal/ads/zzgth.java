package com.google.android.gms.internal.ads;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
abstract class zzgth extends zzgtz implements Runnable {
    public static final /* synthetic */ int zzc = 0;
    f5.b zza;
    Object zzb;

    public zzgth(f5.b bVar, Object obj) {
        bVar.getClass();
        this.zza = bVar;
        this.zzb = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        f5.b bVar = this.zza;
        Object obj = this.zzb;
        if ((isCancelled() | (bVar == null)) || (obj == null)) {
            return;
        }
        this.zza = null;
        if (bVar.isCancelled()) {
            zzk(bVar);
            return;
        }
        try {
            try {
                Object objZzf = zzf(obj, zzgui.zzs(bVar));
                this.zzb = null;
                zze(objZzf);
            } catch (Throwable th) {
                try {
                    zzgva.zza(th);
                    zzb(th);
                } finally {
                    this.zzb = null;
                }
            }
        } catch (Error e9) {
            zzb(e9);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e10) {
            zzb(e10.getCause());
        } catch (Exception e11) {
            zzb(e11);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgtb
    public final void zzc() {
        zzm(this.zza);
        this.zza = null;
        this.zzb = null;
    }

    @Override // com.google.android.gms.internal.ads.zzgtb
    public final String zzd() {
        String strM;
        f5.b bVar = this.zza;
        Object obj = this.zzb;
        String strZzd = super.zzd();
        if (bVar != null) {
            String string = bVar.toString();
            strM = com.google.android.gms.internal.play_billing.a.m(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strM = "";
        }
        if (obj == null) {
            if (strZzd != null) {
                return strM.concat(strZzd);
            }
            return null;
        }
        int length = strM.length();
        String string2 = obj.toString();
        return com.google.android.gms.internal.play_billing.a.n(new StringBuilder(string2.length() + length + 10 + 1), strM, "function=[", string2, "]");
    }

    public abstract void zze(Object obj);

    public abstract Object zzf(Object obj, Object obj2) throws Exception;
}
