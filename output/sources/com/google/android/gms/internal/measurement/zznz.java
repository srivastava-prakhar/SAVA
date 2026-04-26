package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zznz {
    public static final /* synthetic */ int zza = 0;
    private static final zzoi zzb;

    static {
        int i9 = zznu.zza;
        zzb = new zzok();
    }

    public static zzoi zzA() {
        return zzb;
    }

    public static boolean zzB(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void zzC(zzls zzlsVar, Object obj, Object obj2) {
        if (((zzmc) obj2).zzb.zza.isEmpty()) {
            return;
        }
        throw null;
    }

    public static void zzD(zzoi zzoiVar, Object obj, Object obj2) {
        zzmf zzmfVar = (zzmf) obj;
        zzoj zzojVarZzc = zzmfVar.zzc;
        zzoj zzojVar = ((zzmf) obj2).zzc;
        if (!zzoj.zza().equals(zzojVar)) {
            if (zzoj.zza().equals(zzojVarZzc)) {
                zzojVarZzc = zzoj.zzc(zzojVarZzc, zzojVar);
            } else {
                zzojVarZzc.zzl(zzojVar);
            }
        }
        zzmfVar.zzc = zzojVarZzc;
    }

    public static Object zzE(Object obj, int i9, int i10, Object obj2, zzoi zzoiVar) {
        if (obj2 == null) {
            obj2 = zzoiVar.zza(obj);
        }
        ((zzoj) obj2).zzk(i9 << 3, Long.valueOf(i10));
        return obj2;
    }

    public static void zza(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzC(i9, list, z2);
    }

    public static void zzb(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzB(i9, list, z2);
    }

    public static void zzc(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzy(i9, list, z2);
    }

    public static void zzd(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzz(i9, list, z2);
    }

    public static void zze(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzL(i9, list, z2);
    }

    public static void zzf(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzA(i9, list, z2);
    }

    public static void zzg(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzJ(i9, list, z2);
    }

    public static void zzh(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzw(i9, list, z2);
    }

    public static void zzi(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzH(i9, list, z2);
    }

    public static void zzj(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzK(i9, list, z2);
    }

    public static void zzk(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzx(i9, list, z2);
    }

    public static void zzl(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzI(i9, list, z2);
    }

    public static void zzm(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzD(i9, list, z2);
    }

    public static void zzn(int i9, List list, zzov zzovVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzovVar.zzE(i9, list, z2);
    }

    public static int zzo(List list) {
        int iZzA;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzna) {
            zzna zznaVar = (zzna) list;
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzlm.zzA(zznaVar.zzc(i9));
                i9++;
            }
        } else {
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzlm.zzA(((Long) list.get(i9)).longValue());
                i9++;
            }
        }
        return iZzA;
    }

    public static int zzp(List list) {
        int iZzA;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzna) {
            zzna zznaVar = (zzna) list;
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzlm.zzA(zznaVar.zzc(i9));
                i9++;
            }
        } else {
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzlm.zzA(((Long) list.get(i9)).longValue());
                i9++;
            }
        }
        return iZzA;
    }

    public static int zzq(List list) {
        int iZzA;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzna) {
            zzna zznaVar = (zzna) list;
            iZzA = 0;
            while (i9 < size) {
                long jZzc = zznaVar.zzc(i9);
                iZzA += zzlm.zzA((jZzc >> 63) ^ (jZzc + jZzc));
                i9++;
            }
        } else {
            iZzA = 0;
            while (i9 < size) {
                long jLongValue = ((Long) list.get(i9)).longValue();
                iZzA += zzlm.zzA((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i9++;
            }
        }
        return iZzA;
    }

    public static int zzr(List list) {
        int iZzA;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzmg) {
            zzmg zzmgVar = (zzmg) list;
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzlm.zzA(zzmgVar.zzf(i9));
                i9++;
            }
        } else {
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzlm.zzA(((Integer) list.get(i9)).intValue());
                i9++;
            }
        }
        return iZzA;
    }

    public static int zzs(List list) {
        int iZzA;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzmg) {
            zzmg zzmgVar = (zzmg) list;
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzlm.zzA(zzmgVar.zzf(i9));
                i9++;
            }
        } else {
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzlm.zzA(((Integer) list.get(i9)).intValue());
                i9++;
            }
        }
        return iZzA;
    }

    public static int zzt(List list) {
        int iZzz;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzmg) {
            zzmg zzmgVar = (zzmg) list;
            iZzz = 0;
            while (i9 < size) {
                iZzz += zzlm.zzz(zzmgVar.zzf(i9));
                i9++;
            }
        } else {
            iZzz = 0;
            while (i9 < size) {
                iZzz += zzlm.zzz(((Integer) list.get(i9)).intValue());
                i9++;
            }
        }
        return iZzz;
    }

    public static int zzu(List list) {
        int iZzz;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzmg) {
            zzmg zzmgVar = (zzmg) list;
            iZzz = 0;
            while (i9 < size) {
                int iZzf = zzmgVar.zzf(i9);
                iZzz += zzlm.zzz((iZzf >> 31) ^ (iZzf + iZzf));
                i9++;
            }
        } else {
            iZzz = 0;
            while (i9 < size) {
                int iIntValue = ((Integer) list.get(i9)).intValue();
                iZzz += zzlm.zzz((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i9++;
            }
        }
        return iZzz;
    }

    public static int zzv(List list) {
        return list.size() * 4;
    }

    public static int zzw(int i9, List list, boolean z2) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzlm.zzz(i9 << 3) + 4) * size;
    }

    public static int zzx(List list) {
        return list.size() * 8;
    }

    public static int zzy(int i9, List list, boolean z2) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzlm.zzz(i9 << 3) + 8) * size;
    }

    public static int zzz(int i9, Object obj, zznx zznxVar) {
        int i10 = i9 << 3;
        if (!(obj instanceof zzmw)) {
            return zzlm.zzD((zznm) obj, zznxVar) + zzlm.zzz(i10);
        }
        int iZzz = zzlm.zzz(i10);
        int iZzb = ((zzmw) obj).zzb();
        return a6.f.y(iZzb, iZzb, iZzz);
    }
}
