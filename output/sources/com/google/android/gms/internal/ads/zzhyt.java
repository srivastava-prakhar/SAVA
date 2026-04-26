package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
final class zzhyt {
    public static final /* synthetic */ int zza = 0;
    private static final zzhzc zzb;

    static {
        int i9 = zzhuv.zza;
        zzb = new zzhze();
    }

    public static int zzA(int i9, List list, boolean z2) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzhvt.zzA(i9 << 3) + 4) * size;
    }

    public static int zzB(List list) {
        return list.size() * 8;
    }

    public static int zzC(int i9, List list, boolean z2) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (zzhvt.zzA(i9 << 3) + 8) * size;
    }

    public static int zzD(int i9, Object obj, zzhyr zzhyrVar) {
        int i10 = i9 << 3;
        if (obj instanceof zzhxj) {
            int iZzA = zzhvt.zzA(i10);
            int iZzb = ((zzhxj) obj).zzb();
            return a6.f.f(iZzb, iZzb, iZzA);
        }
        int iZzA2 = zzhvt.zzA(i10);
        int iZzaT = ((zzhur) obj).zzaT(zzhyrVar);
        return a6.f.f(iZzaT, iZzaT, iZzA2);
    }

    @Deprecated
    public static int zzE(int i9, zzhxz zzhxzVar, zzhyr zzhyrVar) {
        int iZzA = zzhvt.zzA(i9 << 3);
        return ((zzhur) zzhxzVar).zzaT(zzhyrVar) + iZzA + iZzA;
    }

    public static zzhzc zzF() {
        return zzb;
    }

    public static boolean zzG(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void zzH(zzhvz zzhvzVar, Object obj, Object obj2) {
        if (((zzhwk) obj2).zza.zza.isEmpty()) {
            return;
        }
        throw null;
    }

    public static void zzI(zzhzc zzhzcVar, Object obj, Object obj2) {
        zzhwo zzhwoVar = (zzhwo) obj;
        zzhzd zzhzdVarZzc = zzhwoVar.zzt;
        zzhzd zzhzdVar = ((zzhwo) obj2).zzt;
        if (!zzhzd.zza().equals(zzhzdVar)) {
            if (zzhzd.zza().equals(zzhzdVarZzc)) {
                zzhzdVarZzc = zzhzd.zzc(zzhzdVarZzc, zzhzdVar);
            } else {
                zzhzdVarZzc.zzm(zzhzdVar);
            }
        }
        zzhwoVar.zzt = zzhzdVarZzc;
    }

    public static Object zzJ(Object obj, int i9, List list, zzhwu zzhwuVar, Object obj2, zzhzc zzhzcVar) {
        if (zzhwuVar == null) {
            return obj2;
        }
        if (list instanceof RandomAccess) {
            int size = list.size();
            int i10 = 0;
            for (int i11 = 0; i11 < size; i11++) {
                Integer num = (Integer) list.get(i11);
                int iIntValue = num.intValue();
                if (zzhwuVar.zza(iIntValue)) {
                    if (i11 != i10) {
                        list.set(i10, num);
                    }
                    i10++;
                } else {
                    obj2 = zzK(obj, i9, iIntValue, obj2, zzhzcVar);
                }
            }
            if (i10 != size) {
                list.subList(i10, size).clear();
                return obj2;
            }
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int iIntValue2 = ((Integer) it.next()).intValue();
                if (!zzhwuVar.zza(iIntValue2)) {
                    obj2 = zzK(obj, i9, iIntValue2, obj2, zzhzcVar);
                    it.remove();
                }
            }
        }
        return obj2;
    }

    public static Object zzK(Object obj, int i9, int i10, Object obj2, zzhzc zzhzcVar) {
        if (obj2 == null) {
            obj2 = zzhzcVar.zzh(obj);
        }
        zzhzcVar.zza(obj2, i9, i10);
        return obj2;
    }

    public static void zza(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzC(i9, list, z2);
    }

    public static void zzb(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzB(i9, list, z2);
    }

    public static void zzc(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzy(i9, list, z2);
    }

    public static void zzd(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzz(i9, list, z2);
    }

    public static void zze(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzL(i9, list, z2);
    }

    public static void zzf(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzA(i9, list, z2);
    }

    public static void zzg(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzJ(i9, list, z2);
    }

    public static void zzh(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzw(i9, list, z2);
    }

    public static void zzi(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzH(i9, list, z2);
    }

    public static void zzj(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzK(i9, list, z2);
    }

    public static void zzk(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzx(i9, list, z2);
    }

    public static void zzl(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzI(i9, list, z2);
    }

    public static void zzm(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzD(i9, list, z2);
    }

    public static void zzn(int i9, List list, zzhzr zzhzrVar, boolean z2) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzE(i9, list, z2);
    }

    public static void zzo(int i9, List list, zzhzr zzhzrVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzF(i9, list);
    }

    public static void zzp(int i9, List list, zzhzr zzhzrVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        zzhzrVar.zzG(i9, list);
    }

    public static void zzq(int i9, List list, zzhzr zzhzrVar, zzhyr zzhyrVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            ((zzhvu) zzhzrVar).zzr(i9, list.get(i10), zzhyrVar);
        }
    }

    public static void zzr(int i9, List list, zzhzr zzhzrVar, zzhyr zzhyrVar) throws IOException {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            ((zzhvu) zzhzrVar).zzs(i9, list.get(i10), zzhyrVar);
        }
    }

    public static int zzs(List list) {
        int iZzB;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzhxn) {
            zzhxn zzhxnVar = (zzhxn) list;
            iZzB = 0;
            while (i9 < size) {
                iZzB += zzhvt.zzB(zzhxnVar.zzc(i9));
                i9++;
            }
        } else {
            iZzB = 0;
            while (i9 < size) {
                iZzB += zzhvt.zzB(((Long) list.get(i9)).longValue());
                i9++;
            }
        }
        return iZzB;
    }

    public static int zzt(List list) {
        int iZzB;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzhxn) {
            zzhxn zzhxnVar = (zzhxn) list;
            iZzB = 0;
            while (i9 < size) {
                iZzB += zzhvt.zzB(zzhxnVar.zzc(i9));
                i9++;
            }
        } else {
            iZzB = 0;
            while (i9 < size) {
                iZzB += zzhvt.zzB(((Long) list.get(i9)).longValue());
                i9++;
            }
        }
        return iZzB;
    }

    public static int zzu(List list) {
        int iZzB;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzhxn) {
            zzhxn zzhxnVar = (zzhxn) list;
            iZzB = 0;
            while (i9 < size) {
                long jZzc = zzhxnVar.zzc(i9);
                iZzB += zzhvt.zzB((jZzc >> 63) ^ (jZzc + jZzc));
                i9++;
            }
        } else {
            iZzB = 0;
            while (i9 < size) {
                long jLongValue = ((Long) list.get(i9)).longValue();
                iZzB += zzhvt.zzB((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i9++;
            }
        }
        return iZzB;
    }

    public static int zzv(List list) {
        int iZzB;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzhwp) {
            zzhwp zzhwpVar = (zzhwp) list;
            iZzB = 0;
            while (i9 < size) {
                iZzB += zzhvt.zzB(zzhwpVar.zzf(i9));
                i9++;
            }
        } else {
            iZzB = 0;
            while (i9 < size) {
                iZzB += zzhvt.zzB(((Integer) list.get(i9)).intValue());
                i9++;
            }
        }
        return iZzB;
    }

    public static int zzw(List list) {
        int iZzB;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzhwp) {
            zzhwp zzhwpVar = (zzhwp) list;
            iZzB = 0;
            while (i9 < size) {
                iZzB += zzhvt.zzB(zzhwpVar.zzf(i9));
                i9++;
            }
        } else {
            iZzB = 0;
            while (i9 < size) {
                iZzB += zzhvt.zzB(((Integer) list.get(i9)).intValue());
                i9++;
            }
        }
        return iZzB;
    }

    public static int zzx(List list) {
        int iZzA;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzhwp) {
            zzhwp zzhwpVar = (zzhwp) list;
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzhvt.zzA(zzhwpVar.zzf(i9));
                i9++;
            }
        } else {
            iZzA = 0;
            while (i9 < size) {
                iZzA += zzhvt.zzA(((Integer) list.get(i9)).intValue());
                i9++;
            }
        }
        return iZzA;
    }

    public static int zzy(List list) {
        int iZzA;
        int size = list.size();
        int i9 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof zzhwp) {
            zzhwp zzhwpVar = (zzhwp) list;
            iZzA = 0;
            while (i9 < size) {
                int iZzf = zzhwpVar.zzf(i9);
                iZzA += zzhvt.zzA((iZzf >> 31) ^ (iZzf + iZzf));
                i9++;
            }
        } else {
            iZzA = 0;
            while (i9 < size) {
                int iIntValue = ((Integer) list.get(i9)).intValue();
                iZzA += zzhvt.zzA((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i9++;
            }
        }
        return iZzA;
    }

    public static int zzz(List list) {
        return list.size() * 4;
    }
}
