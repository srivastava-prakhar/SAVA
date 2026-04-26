package com.google.android.gms.internal.ads;

import android.os.ConditionVariable;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: loaded from: classes.dex */
public final class zzawu {
    protected volatile Boolean zzb;
    private final zzayd zzc;
    private static final ConditionVariable zzd = new ConditionVariable();
    protected static volatile zzfto zza = null;
    private static volatile Random zze = null;

    public zzawu(zzayd zzaydVar) {
        this.zzc = zzaydVar;
        zzaydVar.zzd().execute(new zzawt(this));
    }

    public static final int zzd() {
        try {
            return ThreadLocalRandom.current().nextInt();
        } catch (RuntimeException unused) {
            if (zze == null) {
                synchronized (zzawu.class) {
                    try {
                        if (zze == null) {
                            zze = new Random();
                        }
                    } finally {
                    }
                }
            }
            return zze.nextInt();
        }
    }

    public final void zza(int i9, int i10, long j9, String str, Exception exc) {
        try {
            zzd.block();
            if (!this.zzb.booleanValue() || zza == null) {
                return;
            }
            zzati zzatiVarZza = zzatm.zza();
            zzatiVarZza.zza(this.zzc.zza.getPackageName());
            zzatiVarZza.zzb(j9);
            if (str != null) {
                zzatiVarZza.zze(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                zzatiVarZza.zzc(stringWriter.toString());
                zzatiVarZza.zzd(exc.getClass().getName());
            }
            zzftn zzftnVarZza = zza.zza(((zzatm) zzatiVarZza.zzbu()).zzaN());
            zzftnVarZza.zzc(i9);
            if (i10 != -1) {
                zzftnVarZza.zzb(i10);
            }
            zzftnVarZza.zza();
        } catch (Exception unused) {
        }
    }

    public final /* synthetic */ zzayd zzb() {
        return this.zzc;
    }
}
