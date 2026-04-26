package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zzftl {
    private static final HashMap zza = new HashMap();
    private final Context zzb;
    private final zzftm zzc;
    private final zzfrs zzd;
    private final zzfrn zze;
    private final boolean zzf;
    private zzfta zzg;
    private final Object zzh = new Object();

    public zzftl(Context context, zzftm zzftmVar, zzfrs zzfrsVar, zzfrn zzfrnVar, boolean z2) {
        this.zzb = context;
        this.zzc = zzftmVar;
        this.zzd = zzfrsVar;
        this.zze = zzfrnVar;
        this.zzf = z2;
    }

    private final synchronized Class zzd(zzftb zzftbVar) throws zzftk {
        try {
            if (zzftbVar.zza() == null) {
                throw new zzftk(4010, "mc");
            }
            String strZza = zzftbVar.zza().zza();
            HashMap map = zza;
            Class cls = (Class) map.get(strZza);
            if (cls != null) {
                return cls;
            }
            try {
                if (!this.zze.zza(zzftbVar.zzb())) {
                    throw new zzftk(2026, "VM did not pass signature verification");
                }
                try {
                    File fileZzc = zzftbVar.zzc();
                    if (!fileZzc.exists()) {
                        fileZzc.mkdirs();
                    }
                    Class<?> clsLoadClass = new DexClassLoader(zzftbVar.zzb().getAbsolutePath(), fileZzc.getAbsolutePath(), null, this.zzb.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                    map.put(strZza, clsLoadClass);
                    return clsLoadClass;
                } catch (ClassNotFoundException e9) {
                    e = e9;
                    throw new zzftk(2008, e);
                } catch (IllegalArgumentException e10) {
                    e = e10;
                    throw new zzftk(2008, e);
                } catch (SecurityException e11) {
                    e = e11;
                    throw new zzftk(2008, e);
                }
            } catch (GeneralSecurityException e12) {
                throw new zzftk(2026, e12);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean zza(zzftb zzftbVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                zzfta zzftaVar = new zzfta(zzd(zzftbVar).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.zzb, "msa-r", zzftbVar.zzd(), null, new Bundle(), 2), zzftbVar, this.zzc, this.zzd, this.zzf);
                if (!zzftaVar.zzf()) {
                    throw new zzftk(4000, "init failed");
                }
                int iZzh = zzftaVar.zzh();
                if (iZzh != 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iZzh).length() + 4);
                    sb.append("ci: ");
                    sb.append(iZzh);
                    throw new zzftk(4001, sb.toString());
                }
                synchronized (this.zzh) {
                    zzfta zzftaVar2 = this.zzg;
                    if (zzftaVar2 != null) {
                        try {
                            zzftaVar2.zzg();
                        } catch (zzftk e9) {
                            this.zzd.zzc(e9.zza(), -1L, e9);
                        }
                        this.zzg = zzftaVar;
                    } else {
                        this.zzg = zzftaVar;
                    }
                }
                this.zzd.zzb(3000, System.currentTimeMillis() - jCurrentTimeMillis);
                return true;
            } catch (Exception e10) {
                throw new zzftk(2004, e10);
            }
        } catch (zzftk e11) {
            this.zzd.zzc(e11.zza(), System.currentTimeMillis() - jCurrentTimeMillis, e11);
            return false;
        } catch (Exception e12) {
            this.zzd.zzc(4010, System.currentTimeMillis() - jCurrentTimeMillis, e12);
            return false;
        }
    }

    public final zzfrv zzb() {
        zzfta zzftaVar;
        synchronized (this.zzh) {
            zzftaVar = this.zzg;
        }
        return zzftaVar;
    }

    public final zzftb zzc() {
        synchronized (this.zzh) {
            try {
                zzfta zzftaVar = this.zzg;
                if (zzftaVar == null) {
                    return null;
                }
                return zzftaVar.zze();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
