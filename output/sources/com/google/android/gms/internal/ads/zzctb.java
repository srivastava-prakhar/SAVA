package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.signallab.lib.utils.FileUtil;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zzctb implements zzdac, zzczi {
    private final Context zza;
    private final zzcgy zzb;
    private final zzffu zzc;
    private final VersionInfoParcel zzd;
    private zzehf zze;
    private boolean zzf;
    private final zzehd zzg;

    public zzctb(Context context, zzcgy zzcgyVar, zzffu zzffuVar, VersionInfoParcel versionInfoParcel, zzehd zzehdVar) {
        this.zza = context;
        this.zzb = zzcgyVar;
        this.zzc = zzffuVar;
        this.zzd = versionInfoParcel;
        this.zzg = zzehdVar;
    }

    private final synchronized void zza() {
        zzcgy zzcgyVar;
        zzehc zzehcVar;
        zzehb zzehbVar;
        try {
            zzffu zzffuVar = this.zzc;
            if (zzffuVar.zzT && (zzcgyVar = this.zzb) != null) {
                if (com.google.android.gms.ads.internal.zzt.zzu().zza(this.zza)) {
                    VersionInfoParcel versionInfoParcel = this.zzd;
                    int i9 = versionInfoParcel.buddyApkVersion;
                    int i10 = versionInfoParcel.clientJarVersion;
                    StringBuilder sb = new StringBuilder(String.valueOf(i9).length() + 1 + String.valueOf(i10).length());
                    sb.append(i9);
                    sb.append(FileUtil.FILE_EXTENSION_SEPARATOR);
                    sb.append(i10);
                    String string = sb.toString();
                    zzfgq zzfgqVar = zzffuVar.zzV;
                    String strZza = zzfgqVar.zza();
                    if (zzfgqVar.zzc() == 1) {
                        zzehbVar = zzehb.VIDEO;
                        zzehcVar = zzehc.DEFINED_BY_JAVASCRIPT;
                    } else {
                        int i11 = zzffuVar.zze;
                        zzehb zzehbVar2 = zzehb.HTML_DISPLAY;
                        zzehcVar = i11 == 1 ? zzehc.ONE_PIXEL : zzehc.BEGIN_TO_RENDER;
                        zzehbVar = zzehbVar2;
                    }
                    zzehf zzehfVarZzc = com.google.android.gms.ads.internal.zzt.zzu().zzc(string, zzcgyVar.zzD(), "", "javascript", strZza, zzehcVar, zzehbVar, zzffuVar.zzal);
                    this.zze = zzehfVarZzc;
                    if (zzehfVarZzc != null) {
                        zzfou zzfouVarZza = zzehfVarZzc.zza();
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzfR)).booleanValue()) {
                            com.google.android.gms.ads.internal.zzt.zzu().zzh(zzfouVarZza, zzcgyVar.zzD());
                            Iterator it = zzcgyVar.zzF().iterator();
                            while (it.hasNext()) {
                                com.google.android.gms.ads.internal.zzt.zzu().zzg(zzfouVarZza, (View) it.next());
                            }
                        } else {
                            com.google.android.gms.ads.internal.zzt.zzu().zzh(zzfouVarZza, zzcgyVar.zzE());
                        }
                        zzcgyVar.zzak(this.zze);
                        com.google.android.gms.ads.internal.zzt.zzu().zze(zzfouVarZza);
                        this.zzf = true;
                        zzcgyVar.zze("onSdkLoaded", new o.f());
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private final boolean zzb() {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzfS)).booleanValue() && this.zzg.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzczi
    public final synchronized void zzdw() {
        zzcgy zzcgyVar;
        if (zzb()) {
            this.zzg.zzd();
            return;
        }
        if (!this.zzf) {
            zza();
        }
        if (!this.zzc.zzT || this.zze == null || (zzcgyVar = this.zzb) == null) {
            return;
        }
        zzcgyVar.zze("onSdkImpression", new o.f());
    }

    @Override // com.google.android.gms.internal.ads.zzdac
    public final synchronized void zzg() {
        if (zzb()) {
            this.zzg.zzc();
        } else {
            if (this.zzf) {
                return;
            }
            zza();
        }
    }
}
