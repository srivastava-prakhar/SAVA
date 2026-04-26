package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzhyc<T> implements zzhyr<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzhzj.zzt();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzhxz zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int[] zzj;
    private final int zzk;
    private final int zzl;
    private final zzhzc zzm;
    private final zzhvz zzn;

    private zzhyc(int[] iArr, Object[] objArr, int i9, int i10, zzhxz zzhxzVar, boolean z2, int[] iArr2, int i11, int i12, zzhyf zzhyfVar, zzhxl zzhxlVar, zzhzc zzhzcVar, zzhvz zzhvzVar, zzhxu zzhxuVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i9;
        this.zzf = i10;
        this.zzi = zzhxzVar instanceof zzhwo;
        boolean z8 = false;
        if (zzhvzVar != null && (zzhxzVar instanceof zzhwk)) {
            z8 = true;
        }
        this.zzh = z8;
        this.zzj = iArr2;
        this.zzk = i11;
        this.zzl = i12;
        this.zzm = zzhzcVar;
        this.zzn = zzhvzVar;
        this.zzg = zzhxzVar;
    }

    private final int zzA(int i9) {
        return this.zzc[i9 + 1];
    }

    private final int zzB(int i9) {
        return this.zzc[i9 + 2];
    }

    private static int zzC(int i9) {
        return (i9 >>> 20) & 255;
    }

    private static boolean zzD(int i9) {
        return (i9 & 536870912) != 0;
    }

    private static boolean zzE(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzhwo) {
            return ((zzhwo) obj).zzaX();
        }
        return true;
    }

    private static void zzF(Object obj) {
        if (!zzE(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private static double zzG(Object obj, long j9) {
        return ((Double) zzhzj.zzn(obj, j9)).doubleValue();
    }

    private static float zzH(Object obj, long j9) {
        return ((Float) zzhzj.zzn(obj, j9)).floatValue();
    }

    private static int zzI(Object obj, long j9) {
        return ((Integer) zzhzj.zzn(obj, j9)).intValue();
    }

    private static long zzJ(Object obj, long j9) {
        return ((Long) zzhzj.zzn(obj, j9)).longValue();
    }

    private static boolean zzK(Object obj, long j9) {
        return ((Boolean) zzhzj.zzn(obj, j9)).booleanValue();
    }

    private final boolean zzL(Object obj, Object obj2, int i9) {
        return zzN(obj, i9) == zzN(obj2, i9);
    }

    private final boolean zzM(Object obj, int i9, int i10, int i11, int i12) {
        return i10 == 1048575 ? zzN(obj, i9) : (i11 & i12) != 0;
    }

    private final boolean zzN(Object obj, int i9) {
        int iZzB = zzB(i9);
        long j9 = iZzB & 1048575;
        if (j9 != 1048575) {
            return (zzhzj.zzd(obj, j9) & (1 << (iZzB >>> 20))) != 0;
        }
        int iZzA = zzA(i9);
        long j10 = iZzA & 1048575;
        switch (zzC(iZzA)) {
            case 0:
                return Double.doubleToRawLongBits(zzhzj.zzl(obj, j10)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzhzj.zzj(obj, j10)) != 0;
            case 2:
                return zzhzj.zzf(obj, j10) != 0;
            case 3:
                return zzhzj.zzf(obj, j10) != 0;
            case 4:
                return zzhzj.zzd(obj, j10) != 0;
            case 5:
                return zzhzj.zzf(obj, j10) != 0;
            case 6:
                return zzhzj.zzd(obj, j10) != 0;
            case 7:
                return zzhzj.zzh(obj, j10);
            case 8:
                Object objZzn = zzhzj.zzn(obj, j10);
                if (objZzn instanceof String) {
                    return !((String) objZzn).isEmpty();
                }
                if (objZzn instanceof zzhvi) {
                    return !zzhvi.zzb.equals(objZzn);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzhzj.zzn(obj, j10) != null;
            case 10:
                return !zzhvi.zzb.equals(zzhzj.zzn(obj, j10));
            case 11:
                return zzhzj.zzd(obj, j10) != 0;
            case 12:
                return zzhzj.zzd(obj, j10) != 0;
            case 13:
                return zzhzj.zzd(obj, j10) != 0;
            case 14:
                return zzhzj.zzf(obj, j10) != 0;
            case 15:
                return zzhzj.zzd(obj, j10) != 0;
            case 16:
                return zzhzj.zzf(obj, j10) != 0;
            case 17:
                return zzhzj.zzn(obj, j10) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final void zzO(Object obj, int i9) {
        int iZzB = zzB(i9);
        long j9 = 1048575 & iZzB;
        if (j9 == 1048575) {
            return;
        }
        zzhzj.zze(obj, j9, (1 << (iZzB >>> 20)) | zzhzj.zzd(obj, j9));
    }

    private final boolean zzP(Object obj, int i9, int i10) {
        return zzhzj.zzd(obj, (long) (zzB(i10) & 1048575)) == i9;
    }

    private final void zzQ(Object obj, int i9, int i10) {
        zzhzj.zze(obj, zzB(i10) & 1048575, i9);
    }

    private final int zzR(int i9) {
        if (i9 < this.zze || i9 > this.zzf) {
            return -1;
        }
        return zzS(i9, 0);
    }

    private final int zzS(int i9, int i10) {
        int[] iArr = this.zzc;
        int length = (iArr.length / 3) - 1;
        while (i10 <= length) {
            int i11 = (length + i10) >>> 1;
            int i12 = i11 * 3;
            int i13 = iArr[i12];
            if (i9 == i13) {
                return i12;
            }
            if (i9 < i13) {
                length = i11 - 1;
            } else {
                i10 = i11 + 1;
            }
        }
        return -1;
    }

    private static final int zzT(byte[] bArr, int i9, int i10, zzhzp zzhzpVar, Class cls, zzhuw zzhuwVar) throws IOException {
        int i11;
        zzhzp zzhzpVar2 = zzhzp.zza;
        switch (zzhzpVar.ordinal()) {
            case 0:
                i11 = i9 + 8;
                zzhuwVar.zzc = Double.valueOf(Double.longBitsToDouble(zzhux.zze(bArr, i9)));
                break;
            case 1:
                i11 = i9 + 4;
                zzhuwVar.zzc = Float.valueOf(Float.intBitsToFloat(zzhux.zzd(bArr, i9)));
                break;
            case 2:
            case 3:
                int iZzc = zzhux.zzc(bArr, i9, zzhuwVar);
                zzhuwVar.zzc = Long.valueOf(zzhuwVar.zzb);
                return iZzc;
            case 4:
            case 12:
            case 13:
                int iZza = zzhux.zza(bArr, i9, zzhuwVar);
                zzhuwVar.zzc = Integer.valueOf(zzhuwVar.zza);
                return iZza;
            case 5:
            case 15:
                i11 = i9 + 8;
                zzhuwVar.zzc = Long.valueOf(zzhux.zze(bArr, i9));
                break;
            case 6:
            case 14:
                i11 = i9 + 4;
                zzhuwVar.zzc = Integer.valueOf(zzhux.zzd(bArr, i9));
                break;
            case 7:
                int iZzc2 = zzhux.zzc(bArr, i9, zzhuwVar);
                zzhuwVar.zzc = Boolean.valueOf(zzhuwVar.zzb != 0);
                return iZzc2;
            case 8:
                return zzhux.zzf(bArr, i9, zzhuwVar);
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                return zzhux.zzh(zzhyj.zza().zzb(cls), bArr, i9, i10, zzhuwVar);
            case 11:
                return zzhux.zzg(bArr, i9, zzhuwVar);
            case 16:
                int iZza2 = zzhux.zza(bArr, i9, zzhuwVar);
                zzhuwVar.zzc = Integer.valueOf(zzhvn.zzK(zzhuwVar.zza));
                return iZza2;
            case 17:
                int iZzc3 = zzhux.zzc(bArr, i9, zzhuwVar);
                zzhuwVar.zzc = Long.valueOf(zzhvn.zzL(zzhuwVar.zzb));
                return iZzc3;
        }
        return i11;
    }

    private static final void zzU(int i9, Object obj, zzhzr zzhzrVar) throws IOException {
        if (obj instanceof String) {
            zzhzrVar.zzm(i9, (String) obj);
        } else {
            zzhzrVar.zzn(i9, (zzhvi) obj);
        }
    }

    public static zzhzd zzh(Object obj) {
        zzhwo zzhwoVar = (zzhwo) obj;
        zzhzd zzhzdVar = zzhwoVar.zzt;
        if (zzhzdVar != zzhzd.zza()) {
            return zzhzdVar;
        }
        zzhzd zzhzdVarZzb = zzhzd.zzb();
        zzhwoVar.zzt = zzhzdVarZzb;
        return zzhzdVarZzb;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0395  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.internal.ads.zzhyc zzm(java.lang.Class r32, com.google.android.gms.internal.ads.zzhxw r33, com.google.android.gms.internal.ads.zzhyf r34, com.google.android.gms.internal.ads.zzhxl r35, com.google.android.gms.internal.ads.zzhzc r36, com.google.android.gms.internal.ads.zzhvz r37, com.google.android.gms.internal.ads.zzhxu r38) {
        /*
            Method dump skipped, instruction units count: 1038
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhyc.zzm(java.lang.Class, com.google.android.gms.internal.ads.zzhxw, com.google.android.gms.internal.ads.zzhyf, com.google.android.gms.internal.ads.zzhxl, com.google.android.gms.internal.ads.zzhzc, com.google.android.gms.internal.ads.zzhvz, com.google.android.gms.internal.ads.zzhxu):com.google.android.gms.internal.ads.zzhyc");
    }

    private static Field zzn(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e9) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(com.google.android.gms.internal.play_billing.a.e(str, 11) + name.length() + 29 + String.valueOf(string).length());
            com.google.android.gms.internal.play_billing.a.s(sb, "Field ", str, " for ", name);
            throw new RuntimeException(a6.f.q(sb, " not found. Known fields are ", string), e9);
        }
    }

    private final void zzo(Object obj, Object obj2, int i9) {
        if (zzN(obj2, i9)) {
            int iZzA = zzA(i9) & 1048575;
            Unsafe unsafe = zzb;
            long j9 = iZzA;
            Object object = unsafe.getObject(obj2, j9);
            if (object == null) {
                int i10 = this.zzc[i9];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(a6.f.e(i10, 38) + string.length());
                sb.append("Source subfield ");
                sb.append(i10);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            zzhyr zzhyrVarZzq = zzq(i9);
            if (!zzN(obj, i9)) {
                if (zzE(object)) {
                    Object objZza = zzhyrVarZzq.zza();
                    zzhyrVarZzq.zzd(objZza, object);
                    unsafe.putObject(obj, j9, objZza);
                } else {
                    unsafe.putObject(obj, j9, object);
                }
                zzO(obj, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, j9);
            if (!zzE(object2)) {
                Object objZza2 = zzhyrVarZzq.zza();
                zzhyrVarZzq.zzd(objZza2, object2);
                unsafe.putObject(obj, j9, objZza2);
                object2 = objZza2;
            }
            zzhyrVarZzq.zzd(object2, object);
        }
    }

    private final void zzp(Object obj, Object obj2, int i9) {
        int[] iArr = this.zzc;
        int i10 = iArr[i9];
        if (zzP(obj2, i10, i9)) {
            int iZzA = zzA(i9) & 1048575;
            Unsafe unsafe = zzb;
            long j9 = iZzA;
            Object object = unsafe.getObject(obj2, j9);
            if (object == null) {
                int i11 = iArr[i9];
                String string = obj2.toString();
                StringBuilder sb = new StringBuilder(a6.f.e(i11, 38) + string.length());
                sb.append("Source subfield ");
                sb.append(i11);
                sb.append(" is present but null: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            zzhyr zzhyrVarZzq = zzq(i9);
            if (!zzP(obj, i10, i9)) {
                if (zzE(object)) {
                    Object objZza = zzhyrVarZzq.zza();
                    zzhyrVarZzq.zzd(objZza, object);
                    unsafe.putObject(obj, j9, objZza);
                } else {
                    unsafe.putObject(obj, j9, object);
                }
                zzQ(obj, i10, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, j9);
            if (!zzE(object2)) {
                Object objZza2 = zzhyrVarZzq.zza();
                zzhyrVarZzq.zzd(objZza2, object2);
                unsafe.putObject(obj, j9, objZza2);
                object2 = objZza2;
            }
            zzhyrVarZzq.zzd(object2, object);
        }
    }

    private final zzhyr zzq(int i9) {
        Object[] objArr = this.zzd;
        int i10 = i9 / 3;
        int i11 = i10 + i10;
        zzhyr zzhyrVar = (zzhyr) objArr[i11];
        if (zzhyrVar != null) {
            return zzhyrVar;
        }
        zzhyr zzhyrVarZzb = zzhyj.zza().zzb((Class) objArr[i11 + 1]);
        objArr[i11] = zzhyrVarZzb;
        return zzhyrVarZzb;
    }

    private final Object zzr(int i9) {
        int i10 = i9 / 3;
        return this.zzd[i10 + i10];
    }

    private final zzhwu zzs(int i9) {
        int i10 = i9 / 3;
        return (zzhwu) this.zzd[i10 + i10 + 1];
    }

    private final Object zzt(Object obj, int i9) {
        zzhyr zzhyrVarZzq = zzq(i9);
        int iZzA = zzA(i9) & 1048575;
        if (!zzN(obj, i9)) {
            return zzhyrVarZzq.zza();
        }
        Object object = zzb.getObject(obj, iZzA);
        if (zzE(object)) {
            return object;
        }
        Object objZza = zzhyrVarZzq.zza();
        if (object != null) {
            zzhyrVarZzq.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzu(Object obj, int i9, Object obj2) {
        zzb.putObject(obj, zzA(i9) & 1048575, obj2);
        zzO(obj, i9);
    }

    private final Object zzv(Object obj, int i9, int i10) {
        zzhyr zzhyrVarZzq = zzq(i10);
        if (!zzP(obj, i9, i10)) {
            return zzhyrVarZzq.zza();
        }
        Object object = zzb.getObject(obj, zzA(i10) & 1048575);
        if (zzE(object)) {
            return object;
        }
        Object objZza = zzhyrVarZzq.zza();
        if (object != null) {
            zzhyrVarZzq.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzw(Object obj, int i9, int i10, Object obj2) {
        zzb.putObject(obj, zzA(i10) & 1048575, obj2);
        zzQ(obj, i9, i10);
    }

    private final Object zzx(Object obj, int i9, Object obj2, zzhzc zzhzcVar, Object obj3) {
        zzhwu zzhwuVarZzs;
        int i10 = this.zzc[i9];
        Object objZzn = zzhzj.zzn(obj, zzA(i9) & 1048575);
        if (objZzn == null || (zzhwuVarZzs = zzs(i9)) == null) {
            return obj2;
        }
        zzhxr zzhxrVarZze = ((zzhxs) zzr(i9)).zze();
        Iterator it = ((zzhxt) objZzn).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!zzhwuVarZzs.zza(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = zzhzcVar.zzh(obj3);
                }
                int iZzc = zzhxs.zzc(zzhxrVarZze, entry.getKey(), entry.getValue());
                zzhvi zzhviVar = zzhvi.zzb;
                byte[] bArr = new byte[iZzc];
                int i11 = zzhvt.zzf;
                zzhvq zzhvqVar = new zzhvq(bArr, 0, iZzc);
                try {
                    zzhxs.zzb(zzhvqVar, zzhxrVarZze, entry.getKey(), entry.getValue());
                    zzhzcVar.zzd(obj2, i10, zzhve.zza(zzhvqVar, bArr));
                    it.remove();
                } catch (IOException e9) {
                    throw new RuntimeException(e9);
                }
            }
        }
        return obj2;
    }

    private static boolean zzy(Object obj, int i9, zzhyr zzhyrVar) {
        return zzhyrVar.zzl(zzhzj.zzn(obj, i9 & 1048575));
    }

    private final void zzz(Object obj, int i9, zzhym zzhymVar) throws IOException {
        long j9 = i9 & 1048575;
        if (zzD(i9)) {
            zzhzj.zzo(obj, j9, zzhymVar.zzn());
        } else if (this.zzi) {
            zzhzj.zzo(obj, j9, zzhymVar.zzm());
        } else {
            zzhzj.zzo(obj, j9, zzhymVar.zzq());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhyr
    public final Object zza() {
        return ((zzhwo) this.zzg).zzbg();
    }

    @Override // com.google.android.gms.internal.ads.zzhyr
    public final boolean zzb(Object obj, Object obj2) {
        boolean zZzG;
        for (int i9 = 0; i9 < this.zzc.length; i9 += 3) {
            int iZzA = zzA(i9);
            long j9 = iZzA & 1048575;
            switch (zzC(iZzA)) {
                case 0:
                    if (!zzL(obj, obj2, i9) || Double.doubleToLongBits(zzhzj.zzl(obj, j9)) != Double.doubleToLongBits(zzhzj.zzl(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzL(obj, obj2, i9) || Float.floatToIntBits(zzhzj.zzj(obj, j9)) != Float.floatToIntBits(zzhzj.zzj(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzf(obj, j9) != zzhzj.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzf(obj, j9) != zzhzj.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzd(obj, j9) != zzhzj.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzf(obj, j9) != zzhzj.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzd(obj, j9) != zzhzj.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzh(obj, j9) != zzhzj.zzh(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzL(obj, obj2, i9) || !zzhyt.zzG(zzhzj.zzn(obj, j9), zzhzj.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzL(obj, obj2, i9) || !zzhyt.zzG(zzhzj.zzn(obj, j9), zzhzj.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzL(obj, obj2, i9) || !zzhyt.zzG(zzhzj.zzn(obj, j9), zzhzj.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzd(obj, j9) != zzhzj.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzd(obj, j9) != zzhzj.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzd(obj, j9) != zzhzj.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzf(obj, j9) != zzhzj.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzd(obj, j9) != zzhzj.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzL(obj, obj2, i9) || zzhzj.zzf(obj, j9) != zzhzj.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzL(obj, obj2, i9) || !zzhyt.zzG(zzhzj.zzn(obj, j9), zzhzj.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zZzG = zzhyt.zzG(zzhzj.zzn(obj, j9), zzhzj.zzn(obj2, j9));
                    break;
                case 50:
                    zZzG = zzhyt.zzG(zzhzj.zzn(obj, j9), zzhzj.zzn(obj2, j9));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long jZzB = zzB(i9) & 1048575;
                    if (zzhzj.zzd(obj, jZzB) != zzhzj.zzd(obj2, jZzB) || !zzhyt.zzG(zzhzj.zzn(obj, j9), zzhzj.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    break;
            }
            if (!zZzG) {
                return false;
            }
        }
        if (!((zzhwo) obj).zzt.equals(((zzhwo) obj2).zzt)) {
            return false;
        }
        if (this.zzh) {
            return ((zzhwk) obj).zza.equals(((zzhwk) obj2).zza);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzhyr
    public final int zzc(Object obj) {
        int i9;
        long jDoubleToLongBits;
        int i10;
        int iFloatToIntBits;
        int iZzd;
        int i11;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i12 >= iArr.length) {
                int iHashCode = ((zzhwo) obj).zzt.hashCode() + (i13 * 53);
                return this.zzh ? (iHashCode * 53) + ((zzhwk) obj).zza.zza.hashCode() : iHashCode;
            }
            int iZzA = zzA(i12);
            int i14 = 1048575 & iZzA;
            int iZzC = zzC(iZzA);
            int i15 = iArr[i12];
            long j9 = i14;
            int iHashCode2 = 37;
            switch (iZzC) {
                case 0:
                    i9 = i13 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzhzj.zzl(obj, j9));
                    byte[] bArr = zzhxb.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 1:
                    i10 = i13 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzhzj.zzj(obj, j9));
                    i13 = iFloatToIntBits + i10;
                    break;
                case 2:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzhzj.zzf(obj, j9);
                    byte[] bArr2 = zzhxb.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 3:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzhzj.zzf(obj, j9);
                    byte[] bArr3 = zzhxb.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 4:
                    i9 = i13 * 53;
                    iZzd = zzhzj.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 5:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzhzj.zzf(obj, j9);
                    byte[] bArr4 = zzhxb.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 6:
                    i9 = i13 * 53;
                    iZzd = zzhzj.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 7:
                    i10 = i13 * 53;
                    iFloatToIntBits = zzhxb.zzb(zzhzj.zzh(obj, j9));
                    i13 = iFloatToIntBits + i10;
                    break;
                case 8:
                    i10 = i13 * 53;
                    iFloatToIntBits = ((String) zzhzj.zzn(obj, j9)).hashCode();
                    i13 = iFloatToIntBits + i10;
                    break;
                case 9:
                    i11 = i13 * 53;
                    Object objZzn = zzhzj.zzn(obj, j9);
                    if (objZzn != null) {
                        iHashCode2 = objZzn.hashCode();
                    }
                    i13 = i11 + iHashCode2;
                    break;
                case 10:
                    i10 = i13 * 53;
                    iFloatToIntBits = zzhzj.zzn(obj, j9).hashCode();
                    i13 = iFloatToIntBits + i10;
                    break;
                case 11:
                    i9 = i13 * 53;
                    iZzd = zzhzj.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 12:
                    i9 = i13 * 53;
                    iZzd = zzhzj.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 13:
                    i9 = i13 * 53;
                    iZzd = zzhzj.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 14:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzhzj.zzf(obj, j9);
                    byte[] bArr5 = zzhxb.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 15:
                    i9 = i13 * 53;
                    iZzd = zzhzj.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 16:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzhzj.zzf(obj, j9);
                    byte[] bArr6 = zzhxb.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 17:
                    i11 = i13 * 53;
                    Object objZzn2 = zzhzj.zzn(obj, j9);
                    if (objZzn2 != null) {
                        iHashCode2 = objZzn2.hashCode();
                    }
                    i13 = i11 + iHashCode2;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i10 = i13 * 53;
                    iFloatToIntBits = zzhzj.zzn(obj, j9).hashCode();
                    i13 = iFloatToIntBits + i10;
                    break;
                case 50:
                    i10 = i13 * 53;
                    iFloatToIntBits = zzhzj.zzn(obj, j9).hashCode();
                    i13 = iFloatToIntBits + i10;
                    break;
                case 51:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzG(obj, j9));
                        byte[] bArr7 = zzhxb.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 52:
                    if (zzP(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzH(obj, j9));
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 53:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzJ(obj, j9);
                        byte[] bArr8 = zzhxb.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 54:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzJ(obj, j9);
                        byte[] bArr9 = zzhxb.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 55:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzI(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 56:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzJ(obj, j9);
                        byte[] bArr10 = zzhxb.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 57:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzI(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 58:
                    if (zzP(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = zzhxb.zzb(zzK(obj, j9));
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 59:
                    if (zzP(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = ((String) zzhzj.zzn(obj, j9)).hashCode();
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 60:
                    if (zzP(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = zzhzj.zzn(obj, j9).hashCode();
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 61:
                    if (zzP(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = zzhzj.zzn(obj, j9).hashCode();
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 62:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzI(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 63:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzI(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 64:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzI(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 65:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzJ(obj, j9);
                        byte[] bArr11 = zzhxb.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 66:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzI(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 67:
                    if (zzP(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzJ(obj, j9);
                        byte[] bArr12 = zzhxb.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 68:
                    if (zzP(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = zzhzj.zzn(obj, j9).hashCode();
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
            }
            i12 += 3;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhyr
    public final void zzd(Object obj, Object obj2) {
        zzF(obj);
        obj2.getClass();
        int i9 = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i9 >= iArr.length) {
                zzhyt.zzI(this.zzm, obj, obj2);
                if (this.zzh) {
                    zzhyt.zzH(this.zzn, obj, obj2);
                    return;
                }
                return;
            }
            int iZzA = zzA(i9);
            int i10 = 1048575 & iZzA;
            int iZzC = zzC(iZzA);
            int i11 = iArr[i9];
            long j9 = i10;
            switch (iZzC) {
                case 0:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzm(obj, j9, zzhzj.zzl(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 1:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzk(obj, j9, zzhzj.zzj(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 2:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzg(obj, j9, zzhzj.zzf(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 3:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzg(obj, j9, zzhzj.zzf(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 4:
                    if (zzN(obj2, i9)) {
                        zzhzj.zze(obj, j9, zzhzj.zzd(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 5:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzg(obj, j9, zzhzj.zzf(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 6:
                    if (zzN(obj2, i9)) {
                        zzhzj.zze(obj, j9, zzhzj.zzd(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 7:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzi(obj, j9, zzhzj.zzh(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 8:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzo(obj, j9, zzhzj.zzn(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 9:
                    zzo(obj, obj2, i9);
                    break;
                case 10:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzo(obj, j9, zzhzj.zzn(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 11:
                    if (zzN(obj2, i9)) {
                        zzhzj.zze(obj, j9, zzhzj.zzd(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 12:
                    if (zzN(obj2, i9)) {
                        zzhzj.zze(obj, j9, zzhzj.zzd(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 13:
                    if (zzN(obj2, i9)) {
                        zzhzj.zze(obj, j9, zzhzj.zzd(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 14:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzg(obj, j9, zzhzj.zzf(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 15:
                    if (zzN(obj2, i9)) {
                        zzhzj.zze(obj, j9, zzhzj.zzd(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 16:
                    if (zzN(obj2, i9)) {
                        zzhzj.zzg(obj, j9, zzhzj.zzf(obj2, j9));
                        zzO(obj, i9);
                    }
                    break;
                case 17:
                    zzo(obj, obj2, i9);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zzhxa zzhxaVarZzh = (zzhxa) zzhzj.zzn(obj, j9);
                    zzhxa zzhxaVar = (zzhxa) zzhzj.zzn(obj2, j9);
                    int size = zzhxaVarZzh.size();
                    int size2 = zzhxaVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzhxaVarZzh.zza()) {
                            zzhxaVarZzh = zzhxaVarZzh.zzh(size2 + size);
                        }
                        zzhxaVarZzh.addAll(zzhxaVar);
                    }
                    if (size > 0) {
                        zzhxaVar = zzhxaVarZzh;
                    }
                    zzhzj.zzo(obj, j9, zzhxaVar);
                    break;
                case 50:
                    int i12 = zzhyt.zza;
                    zzhzj.zzo(obj, j9, zzhxu.zzb(zzhzj.zzn(obj, j9), zzhzj.zzn(obj2, j9)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zzP(obj2, i11, i9)) {
                        zzhzj.zzo(obj, j9, zzhzj.zzn(obj2, j9));
                        zzQ(obj, i11, i9);
                    }
                    break;
                case 60:
                    zzp(obj, obj2, i9);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzP(obj2, i11, i9)) {
                        zzhzj.zzo(obj, j9, zzhzj.zzn(obj2, j9));
                        zzQ(obj, i11, i9);
                    }
                    break;
                case 68:
                    zzp(obj, obj2, i9);
                    break;
            }
            i9 += 3;
        }
    }

    /*  JADX ERROR: Type inference failed with stack overflow
        jadx.core.utils.exceptions.JadxOverflowException
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    @Override // com.google.android.gms.internal.ads.zzhyr
    public final int zze(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 2202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhyc.zze(java.lang.Object):int");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0246  */
    @Override // com.google.android.gms.internal.ads.zzhyr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzf(java.lang.Object r22, com.google.android.gms.internal.ads.zzhzr r23) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1698
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhyc.zzf(java.lang.Object, com.google.android.gms.internal.ads.zzhzr):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:320:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhyr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzg(java.lang.Object r11, com.google.android.gms.internal.ads.zzhym r12, com.google.android.gms.internal.ads.zzhvy r13) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhyc.zzg(java.lang.Object, com.google.android.gms.internal.ads.zzhym, com.google.android.gms.internal.ads.zzhvy):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:447:0x0be0, code lost:
    
        throw new com.google.android.gms.internal.ads.zzhxd("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x0f5e, code lost:
    
        if (r14 == r0) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x0f60, code lost:
    
        r8.putInt(r7, r14, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x0f64, code lost:
    
        r8 = r6.zzk;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x0f6b, code lost:
    
        if (r8 >= r6.zzl) goto L662;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x0f6d, code lost:
    
        r3 = (com.google.android.gms.internal.ads.zzhzd) zzx(r39, r6.zzj[r8], r3, r6.zzm, r39);
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x0f83, code lost:
    
        if (r3 == null) goto L550;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x0f85, code lost:
    
        r6.zzm.zzi(r7, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x0f8a, code lost:
    
        if (r9 != 0) goto L556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x0f8e, code lost:
    
        if (r10 != r42) goto L554;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0f98, code lost:
    
        throw new com.google.android.gms.internal.ads.zzhxd(r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0f99, code lost:
    
        r1 = r34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x0f9d, code lost:
    
        if (r10 > r42) goto L560;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x0f9f, code lost:
    
        if (r11 != r9) goto L560;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0fa1, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x0fa7, code lost:
    
        throw new com.google.android.gms.internal.ads.zzhxd(r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0a5b A[PHI: r5 r6 r7 r8 r12 r13 r14 r31 r33
  0x0a5b: PHI (r5v83 int) = (r5v62 int), (r5v63 int), (r5v65 int), (r5v73 int), (r5v80 int), (r5v84 int) binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]
  0x0a5b: PHI (r6v33 com.google.android.gms.internal.ads.zzhuw) = 
  (r6v18 com.google.android.gms.internal.ads.zzhuw)
  (r6v19 com.google.android.gms.internal.ads.zzhuw)
  (r6v21 com.google.android.gms.internal.ads.zzhuw)
  (r6v27 com.google.android.gms.internal.ads.zzhuw)
  (r6v31 com.google.android.gms.internal.ads.zzhuw)
  (r6v34 com.google.android.gms.internal.ads.zzhuw)
 binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]
  0x0a5b: PHI (r7v26 int) = (r7v7 int), (r7v8 int), (r7v10 int), (r7v16 int), (r7v22 int), (r7v27 int) binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]
  0x0a5b: PHI (r8v81 int) = (r8v58 int), (r8v59 int), (r8v61 int), (r8v67 int), (r8v77 int), (r8v82 int) binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]
  0x0a5b: PHI (r12v48 int) = (r12v13 int), (r12v14 int), (r12v16 int), (r12v31 int), (r12v44 int), (r12v49 int) binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]
  0x0a5b: PHI (r13v59 int) = (r13v35 int), (r13v36 int), (r13v38 int), (r13v41 int), (r13v55 int), (r13v60 int) binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]
  0x0a5b: PHI (r14v87 java.lang.String) = 
  (r14v57 java.lang.String)
  (r14v58 java.lang.String)
  (r14v60 java.lang.String)
  (r14v66 java.lang.String)
  (r14v82 java.lang.String)
  (r14v88 java.lang.String)
 binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]
  0x0a5b: PHI (r31v30 sun.misc.Unsafe) = 
  (r31v4 sun.misc.Unsafe)
  (r31v5 sun.misc.Unsafe)
  (r31v7 sun.misc.Unsafe)
  (r31v15 sun.misc.Unsafe)
  (r31v26 sun.misc.Unsafe)
  (r31v31 sun.misc.Unsafe)
 binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]
  0x0a5b: PHI (r33v15 int) = (r33v0 int), (r33v1 int), (r33v3 int), (r33v9 int), (r33v13 int), (r33v16 int) binds: [B:394:0x0a31, B:374:0x09b9, B:353:0x0947, B:269:0x078c, B:164:0x0564, B:146:0x04fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0a5e  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0a72  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0edb A[PHI: r1 r3 r4 r5 r7 r8 r20 r34 r35
  0x0edb: PHI (r1v99 int) = 
  (r1v80 int)
  (r1v81 int)
  (r1v82 int)
  (r1v83 int)
  (r1v84 int)
  (r1v85 int)
  (r1v86 int)
  (r1v87 int)
  (r1v92 int)
  (r1v96 int)
  (r1v100 int)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]
  0x0edb: PHI (r3v106 int) = 
  (r3v90 int)
  (r3v91 int)
  (r3v92 int)
  (r3v93 int)
  (r3v94 int)
  (r3v95 int)
  (r3v96 int)
  (r3v97 int)
  (r3v100 int)
  (r3v102 int)
  (r3v107 int)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]
  0x0edb: PHI (r4v111 sun.misc.Unsafe) = 
  (r4v83 sun.misc.Unsafe)
  (r4v84 sun.misc.Unsafe)
  (r4v85 sun.misc.Unsafe)
  (r4v86 sun.misc.Unsafe)
  (r4v87 sun.misc.Unsafe)
  (r4v88 sun.misc.Unsafe)
  (r4v89 sun.misc.Unsafe)
  (r4v90 sun.misc.Unsafe)
  (r4v100 sun.misc.Unsafe)
  (r4v106 sun.misc.Unsafe)
  (r4v112 sun.misc.Unsafe)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]
  0x0edb: PHI (r5v125 com.google.android.gms.internal.ads.zzhuw) = 
  (r5v99 com.google.android.gms.internal.ads.zzhuw)
  (r5v100 com.google.android.gms.internal.ads.zzhuw)
  (r5v101 com.google.android.gms.internal.ads.zzhuw)
  (r5v102 com.google.android.gms.internal.ads.zzhuw)
  (r5v103 com.google.android.gms.internal.ads.zzhuw)
  (r5v104 com.google.android.gms.internal.ads.zzhuw)
  (r5v105 com.google.android.gms.internal.ads.zzhuw)
  (r5v106 com.google.android.gms.internal.ads.zzhuw)
  (r5v115 com.google.android.gms.internal.ads.zzhuw)
  (r5v120 com.google.android.gms.internal.ads.zzhuw)
  (r5v126 com.google.android.gms.internal.ads.zzhuw)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]
  0x0edb: PHI (r7v56 java.lang.Object) = 
  (r7v36 java.lang.Object)
  (r7v37 java.lang.Object)
  (r7v38 java.lang.Object)
  (r7v39 java.lang.Object)
  (r7v40 java.lang.Object)
  (r7v41 java.lang.Object)
  (r7v42 java.lang.Object)
  (r7v43 java.lang.Object)
  (r7v49 java.lang.Object)
  (r7v53 java.lang.Object)
  (r7v57 java.lang.Object)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]
  0x0edb: PHI (r8v123 int) = 
  (r8v92 int)
  (r8v93 int)
  (r8v94 int)
  (r8v95 int)
  (r8v96 int)
  (r8v97 int)
  (r8v98 int)
  (r8v99 int)
  (r8v111 int)
  (r8v118 int)
  (r8v124 int)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]
  0x0edb: PHI (r20v46 int) = 
  (r20v28 int)
  (r20v29 int)
  (r20v30 int)
  (r20v31 int)
  (r20v32 int)
  (r20v33 int)
  (r20v34 int)
  (r20v35 int)
  (r20v39 int)
  (r20v43 int)
  (r20v47 int)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]
  0x0edb: PHI (r34v28 java.lang.String) = 
  (r34v8 java.lang.String)
  (r34v9 java.lang.String)
  (r34v10 java.lang.String)
  (r34v11 java.lang.String)
  (r34v12 java.lang.String)
  (r34v13 java.lang.String)
  (r34v14 java.lang.String)
  (r34v15 java.lang.String)
  (r34v21 java.lang.String)
  (r34v25 java.lang.String)
  (r34v29 java.lang.String)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]
  0x0edb: PHI (r35v18 int) = 
  (r35v0 int)
  (r35v1 int)
  (r35v2 int)
  (r35v3 int)
  (r35v4 int)
  (r35v5 int)
  (r35v6 int)
  (r35v7 int)
  (r35v11 int)
  (r35v15 int)
  (r35v19 int)
 binds: [B:521:0x0ec4, B:518:0x0e9c, B:515:0x0e78, B:512:0x0e54, B:509:0x0e30, B:506:0x0e0b, B:499:0x0ddd, B:485:0x0d99, B:463:0x0cb8, B:456:0x0c69, B:452:0x0c21] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0ede  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0ef0  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0f36  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int zzi(java.lang.Object r39, byte[] r40, int r41, int r42, int r43, com.google.android.gms.internal.ads.zzhuw r44) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 4152
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhyc.zzi(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.ads.zzhuw):int");
    }

    @Override // com.google.android.gms.internal.ads.zzhyr
    public final void zzj(Object obj, byte[] bArr, int i9, int i10, zzhuw zzhuwVar) throws IOException {
        zzi(obj, bArr, i9, i10, 0, zzhuwVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    @Override // com.google.android.gms.internal.ads.zzhyr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzk(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhyc.zzk(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    @Override // com.google.android.gms.internal.ads.zzhyr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean zzl(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhyc.zzl(java.lang.Object):boolean");
    }
}
