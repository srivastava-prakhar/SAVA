package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzdwx extends zzbmz {
    private final zzdxa zza;
    private final zzdwv zzb;
    private final Map zzc = new HashMap();

    public zzdwx(zzdxa zzdxaVar, zzdwv zzdwvVar) {
        this.zza = zzdxaVar;
        this.zzb = zzdwvVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static com.google.android.gms.ads.internal.client.zzm zzc(java.util.Map r32) {
        /*
            Method dump skipped, instruction units count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzdwx.zzc(java.util.Map):com.google.android.gms.ads.internal.client.zzm");
    }

    @Override // com.google.android.gms.internal.ads.zzbna
    public final void zze(String str) throws RemoteException {
        long j9;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzkV)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zze.zza("Received H5 gmsg: ".concat(String.valueOf(str)));
            Uri uri = Uri.parse(str);
            com.google.android.gms.ads.internal.zzt.zzc();
            Map mapZzU = com.google.android.gms.ads.internal.util.zzs.zzU(uri);
            String str2 = (String) mapZzU.get("action");
            if (TextUtils.isEmpty(str2)) {
                com.google.android.gms.ads.internal.util.client.zzo.zzd("H5 gmsg did not contain an action");
                return;
            }
            str2.hashCode();
            if (str2.equals("initialize")) {
                this.zzc.clear();
                this.zzb.zza();
                return;
            }
            if (str2.equals("dispose_all")) {
                Map map = this.zzc;
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((zzdwr) it.next()).zzc();
                }
                map.clear();
                return;
            }
            String str3 = (String) mapZzU.get("obj_id");
            try {
                Objects.requireNonNull(str3);
                j9 = Long.parseLong(str3);
                switch (str2) {
                    case "create_interstitial_ad":
                        Map map2 = this.zzc;
                        if (map2.size() >= ((Integer) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzkW)).intValue()) {
                            com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not create H5 ad, too many existing objects");
                            this.zzb.zzc(j9);
                            break;
                        } else {
                            Long lValueOf = Long.valueOf(j9);
                            if (!map2.containsKey(lValueOf)) {
                                String str4 = (String) mapZzU.get("ad_unit");
                                if (!TextUtils.isEmpty(str4)) {
                                    zzdws zzdwsVarZzc = this.zza.zzc();
                                    zzdwsVarZzc.zzc(j9);
                                    zzdwsVarZzc.zzb(str4);
                                    map2.put(lValueOf, zzdwsVarZzc.zza().zza());
                                    this.zzb.zzb(j9);
                                    StringBuilder sb = new StringBuilder(String.valueOf(j9).length() + 39 + String.valueOf(str4).length());
                                    com.google.android.gms.internal.play_billing.a.r(sb, "Created H5 interstitial #", j9, " with ad unit ");
                                    sb.append(str4);
                                    com.google.android.gms.ads.internal.util.zze.zza(sb.toString());
                                } else {
                                    com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not create H5 ad, missing ad unit id");
                                    this.zzb.zzc(j9);
                                }
                            } else {
                                com.google.android.gms.ads.internal.util.client.zzo.zzd("Could not create H5 ad, object ID already exists");
                                this.zzb.zzc(j9);
                            }
                            break;
                        }
                        break;
                    case "load_interstitial_ad":
                        zzdwr zzdwrVar = (zzdwr) this.zzc.get(Long.valueOf(j9));
                        if (zzdwrVar == null) {
                            com.google.android.gms.ads.internal.util.client.zzo.zzd("Could not load H5 ad, object ID does not exist");
                            this.zzb.zzd(j9);
                            break;
                        } else {
                            zzdwrVar.zza(zzc(mapZzU));
                            break;
                        }
                        break;
                    case "show_interstitial_ad":
                        zzdwr zzdwrVar2 = (zzdwr) this.zzc.get(Long.valueOf(j9));
                        if (zzdwrVar2 == null) {
                            com.google.android.gms.ads.internal.util.client.zzo.zzd("Could not show H5 ad, object ID does not exist");
                            this.zzb.zzd(j9);
                            break;
                        } else {
                            zzdwrVar2.zzb();
                            break;
                        }
                        break;
                    case "create_rewarded_ad":
                        Map map3 = this.zzc;
                        if (map3.size() >= ((Integer) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzkW)).intValue()) {
                            com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not create H5 ad, too many existing objects");
                            this.zzb.zzc(j9);
                            break;
                        } else {
                            Long lValueOf2 = Long.valueOf(j9);
                            if (!map3.containsKey(lValueOf2)) {
                                String str5 = (String) mapZzU.get("ad_unit");
                                if (!TextUtils.isEmpty(str5)) {
                                    zzdws zzdwsVarZzc2 = this.zza.zzc();
                                    zzdwsVarZzc2.zzc(j9);
                                    zzdwsVarZzc2.zzb(str5);
                                    map3.put(lValueOf2, zzdwsVarZzc2.zza().zzb());
                                    this.zzb.zzb(j9);
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(j9).length() + 35 + String.valueOf(str5).length());
                                    com.google.android.gms.internal.play_billing.a.r(sb2, "Created H5 rewarded #", j9, " with ad unit ");
                                    sb2.append(str5);
                                    com.google.android.gms.ads.internal.util.zze.zza(sb2.toString());
                                } else {
                                    com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not create H5 ad, missing ad unit id");
                                    this.zzb.zzc(j9);
                                }
                            } else {
                                com.google.android.gms.ads.internal.util.client.zzo.zzd("Could not create H5 ad, object ID already exists");
                                this.zzb.zzc(j9);
                            }
                            break;
                        }
                        break;
                    case "load_rewarded_ad":
                        zzdwr zzdwrVar3 = (zzdwr) this.zzc.get(Long.valueOf(j9));
                        if (zzdwrVar3 == null) {
                            com.google.android.gms.ads.internal.util.client.zzo.zzd("Could not load H5 ad, object ID does not exist");
                            this.zzb.zzj(j9);
                            break;
                        } else {
                            zzdwrVar3.zza(zzc(mapZzU));
                            break;
                        }
                        break;
                    case "show_rewarded_ad":
                        zzdwr zzdwrVar4 = (zzdwr) this.zzc.get(Long.valueOf(j9));
                        if (zzdwrVar4 == null) {
                            com.google.android.gms.ads.internal.util.client.zzo.zzd("Could not show H5 ad, object ID does not exist");
                            this.zzb.zzj(j9);
                            break;
                        } else {
                            zzdwrVar4.zzb();
                            break;
                        }
                        break;
                    case "dispose":
                        Map map4 = this.zzc;
                        Long lValueOf3 = Long.valueOf(j9);
                        zzdwr zzdwrVar5 = (zzdwr) map4.get(lValueOf3);
                        if (zzdwrVar5 == null) {
                            com.google.android.gms.ads.internal.util.client.zzo.zzd("Could not dispose H5 ad, object ID does not exist");
                            break;
                        } else {
                            zzdwrVar5.zzc();
                            map4.remove(lValueOf3);
                            StringBuilder sb3 = new StringBuilder(String.valueOf(j9).length() + 16);
                            sb3.append("Disposed H5 ad #");
                            sb3.append(j9);
                            com.google.android.gms.ads.internal.util.zze.zza(sb3.toString());
                            break;
                        }
                        break;
                    default:
                        com.google.android.gms.ads.internal.util.client.zzo.zzd("H5 gmsg contained invalid action: ".concat(str2));
                        break;
                }
            } catch (NullPointerException | NumberFormatException unused) {
                com.google.android.gms.ads.internal.util.client.zzo.zzd("H5 gmsg did not contain a valid object id: ".concat(String.valueOf(str3)));
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbna
    public final void zzf() {
        this.zzc.clear();
    }
}
