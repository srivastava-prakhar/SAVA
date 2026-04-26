package com.google.android.gms.internal.measurement;

import com.google.android.gms.ads.AdError;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzbj extends zzav {
    public zzbj() {
        this.zza.add(zzbk.ASSIGN);
        this.zza.add(zzbk.CONST);
        this.zza.add(zzbk.CREATE_ARRAY);
        this.zza.add(zzbk.CREATE_OBJECT);
        this.zza.add(zzbk.EXPRESSION_LIST);
        this.zza.add(zzbk.GET);
        this.zza.add(zzbk.GET_INDEX);
        this.zza.add(zzbk.GET_PROPERTY);
        this.zza.add(zzbk.NULL);
        this.zza.add(zzbk.SET_PROPERTY);
        this.zza.add(zzbk.TYPEOF);
        this.zza.add(zzbk.UNDEFINED);
        this.zza.add(zzbk.VAR);
    }

    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao zza(String str, zzg zzgVar, List list) {
        zzao zzaoVarZza;
        zzao zzaoVarZza2;
        String str2;
        int i9 = 0;
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.zze(str).ordinal();
        if (iOrdinal != 3) {
            if (iOrdinal == 14) {
                zzh.zzb(zzbk.CONST.name(), 2, list);
                if (list.size() % 2 != 0) {
                    throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("CONST requires an even number of arguments, found ", list.size()));
                }
                while (i9 < list.size() - 1) {
                    zzao zzaoVarZza3 = zzgVar.zza((zzao) list.get(i9));
                    if (!(zzaoVarZza3 instanceof zzas)) {
                        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.i("Expected string for const name. got ", zzaoVarZza3.getClass().getCanonicalName()));
                    }
                    zzgVar.zzg(zzaoVarZza3.zzc(), zzgVar.zza((zzao) list.get(i9 + 1)));
                    i9 += 2;
                }
                return zzao.zzf;
            }
            if (iOrdinal == 24) {
                zzh.zzb(zzbk.EXPRESSION_LIST.name(), 1, list);
                zzao zzaoVarZza4 = zzao.zzf;
                while (i9 < list.size()) {
                    zzaoVarZza4 = zzgVar.zza((zzao) list.get(i9));
                    if (zzaoVarZza4 instanceof zzag) {
                        throw new IllegalStateException("ControlValue cannot be in an expression list");
                    }
                    i9++;
                }
                return zzaoVarZza4;
            }
            if (iOrdinal == 33) {
                zzao zzaoVarZza5 = zzgVar.zza((zzao) a6.f.k(zzbk.GET, 1, list, 0));
                if (zzaoVarZza5 instanceof zzas) {
                    return zzgVar.zzh(zzaoVarZza5.zzc());
                }
                throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.i("Expected string for get var. got ", zzaoVarZza5.getClass().getCanonicalName()));
            }
            if (iOrdinal == 49) {
                zzh.zza(zzbk.NULL.name(), 0, list);
                return zzao.zzg;
            }
            if (iOrdinal == 58) {
                zzao zzaoVarZza6 = zzgVar.zza((zzao) a6.f.k(zzbk.SET_PROPERTY, 3, list, 0));
                zzao zzaoVarZza7 = zzgVar.zza((zzao) list.get(1));
                zzaoVarZza2 = zzgVar.zza((zzao) list.get(2));
                if (zzaoVarZza6 == zzao.zzf || zzaoVarZza6 == zzao.zzg) {
                    throw new IllegalStateException("Can't set property " + zzaoVarZza7.zzc() + " of " + zzaoVarZza6.zzc());
                }
                if ((zzaoVarZza6 instanceof zzae) && (zzaoVarZza7 instanceof zzah)) {
                    ((zzae) zzaoVarZza6).zzn(zzaoVarZza7.zzd().intValue(), zzaoVarZza2);
                } else if (zzaoVarZza6 instanceof zzak) {
                    ((zzak) zzaoVarZza6).zzm(zzaoVarZza7.zzc(), zzaoVarZza2);
                    return zzaoVarZza2;
                }
            } else {
                if (iOrdinal == 17) {
                    if (list.isEmpty()) {
                        return new zzae();
                    }
                    zzae zzaeVar = new zzae();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        zzao zzaoVarZza8 = zzgVar.zza((zzao) it.next());
                        if (zzaoVarZza8 instanceof zzag) {
                            throw new IllegalStateException("Failed to evaluate array element");
                        }
                        zzaeVar.zzn(i9, zzaoVarZza8);
                        i9++;
                    }
                    return zzaeVar;
                }
                if (iOrdinal == 18) {
                    if (list.isEmpty()) {
                        return new zzal();
                    }
                    if (list.size() % 2 != 0) {
                        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("CREATE_OBJECT requires an even number of arguments, found ", list.size()));
                    }
                    zzal zzalVar = new zzal();
                    while (i9 < list.size() - 1) {
                        zzao zzaoVarZza9 = zzgVar.zza((zzao) list.get(i9));
                        zzao zzaoVarZza10 = zzgVar.zza((zzao) list.get(i9 + 1));
                        if ((zzaoVarZza9 instanceof zzag) || (zzaoVarZza10 instanceof zzag)) {
                            throw new IllegalStateException("Failed to evaluate map entry");
                        }
                        zzalVar.zzm(zzaoVarZza9.zzc(), zzaoVarZza10);
                        i9 += 2;
                    }
                    return zzalVar;
                }
                if (iOrdinal == 35 || iOrdinal == 36) {
                    zzao zzaoVarZza11 = zzgVar.zza((zzao) a6.f.k(zzbk.GET_PROPERTY, 2, list, 0));
                    zzao zzaoVarZza12 = zzgVar.zza((zzao) list.get(1));
                    if ((zzaoVarZza11 instanceof zzae) && zzh.zzd(zzaoVarZza12)) {
                        return ((zzae) zzaoVarZza11).zzl(zzaoVarZza12.zzd().intValue());
                    }
                    if (zzaoVarZza11 instanceof zzak) {
                        return ((zzak) zzaoVarZza11).zzk(zzaoVarZza12.zzc());
                    }
                    if (zzaoVarZza11 instanceof zzas) {
                        if ("length".equals(zzaoVarZza12.zzc())) {
                            zzaoVarZza2 = new zzah(Double.valueOf(zzaoVarZza11.zzc().length()));
                        } else if (zzh.zzd(zzaoVarZza12) && zzaoVarZza12.zzd().doubleValue() < zzaoVarZza11.zzc().length()) {
                            zzaoVarZza = new zzas(String.valueOf(zzaoVarZza11.zzc().charAt(zzaoVarZza12.zzd().intValue())));
                        }
                    }
                    return zzao.zzf;
                }
                switch (iOrdinal) {
                    case 62:
                        zzao zzaoVarZza13 = zzgVar.zza((zzao) a6.f.k(zzbk.TYPEOF, 1, list, 0));
                        if (zzaoVarZza13 instanceof zzat) {
                            str2 = AdError.UNDEFINED_DOMAIN;
                        } else if (zzaoVarZza13 instanceof zzaf) {
                            str2 = "boolean";
                        } else if (zzaoVarZza13 instanceof zzah) {
                            str2 = "number";
                        } else if (zzaoVarZza13 instanceof zzas) {
                            str2 = "string";
                        } else if (zzaoVarZza13 instanceof zzan) {
                            str2 = "function";
                        } else {
                            if ((zzaoVarZza13 instanceof zzap) || (zzaoVarZza13 instanceof zzag)) {
                                throw new IllegalArgumentException(String.format("Unsupported value type %s in typeof", zzaoVarZza13));
                            }
                            str2 = "object";
                        }
                        zzaoVarZza2 = new zzas(str2);
                        break;
                    case 63:
                        zzh.zza(zzbk.UNDEFINED.name(), 0, list);
                        return zzao.zzf;
                    case 64:
                        zzh.zzb(zzbk.VAR.name(), 1, list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            zzao zzaoVarZza14 = zzgVar.zza((zzao) it2.next());
                            if (!(zzaoVarZza14 instanceof zzas)) {
                                throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.i("Expected string for var name. got ", zzaoVarZza14.getClass().getCanonicalName()));
                            }
                            zzgVar.zzf(zzaoVarZza14.zzc(), zzao.zzf);
                        }
                        return zzao.zzf;
                    default:
                        return zzb(str);
                }
            }
            return zzaoVarZza2;
        }
        zzao zzaoVarZza15 = zzgVar.zza((zzao) a6.f.k(zzbk.ASSIGN, 2, list, 0));
        if (!(zzaoVarZza15 instanceof zzas)) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.i("Expected string for assign var. got ", zzaoVarZza15.getClass().getCanonicalName()));
        }
        if (!zzgVar.zzd(zzaoVarZza15.zzc())) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.i("Attempting to assign undefined value ", zzaoVarZza15.zzc()));
        }
        zzaoVarZza = zzgVar.zza((zzao) list.get(1));
        zzgVar.zze(zzaoVarZza15.zzc(), zzaoVarZza);
        return zzaoVarZza;
    }
}
