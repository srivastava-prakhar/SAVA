package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zznp<T> implements zznx<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzop.zzq();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zznm zzg;
    private final boolean zzh;
    private final int[] zzi;
    private final int zzj;
    private final int zzk;
    private final zzoi zzl;
    private final zzls zzm;

    private zznp(int[] iArr, Object[] objArr, int i9, int i10, zznm zznmVar, boolean z2, int[] iArr2, int i11, int i12, zznr zznrVar, zzmy zzmyVar, zzoi zzoiVar, zzls zzlsVar, zznh zznhVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i9;
        this.zzf = i10;
        boolean z8 = false;
        if (zzlsVar != null && (zznmVar instanceof zzmc)) {
            z8 = true;
        }
        this.zzh = z8;
        this.zzi = iArr2;
        this.zzj = i11;
        this.zzk = i12;
        this.zzl = zzoiVar;
        this.zzm = zzlsVar;
        this.zzg = zznmVar;
    }

    private static boolean zzA(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzmf) {
            return ((zzmf) obj).zzcf();
        }
        return true;
    }

    private static void zzB(Object obj) {
        if (!zzA(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private static double zzC(Object obj, long j9) {
        return ((Double) zzop.zzn(obj, j9)).doubleValue();
    }

    private static float zzD(Object obj, long j9) {
        return ((Float) zzop.zzn(obj, j9)).floatValue();
    }

    private static int zzE(Object obj, long j9) {
        return ((Integer) zzop.zzn(obj, j9)).intValue();
    }

    private static long zzF(Object obj, long j9) {
        return ((Long) zzop.zzn(obj, j9)).longValue();
    }

    private static boolean zzG(Object obj, long j9) {
        return ((Boolean) zzop.zzn(obj, j9)).booleanValue();
    }

    private final boolean zzH(Object obj, Object obj2, int i9) {
        return zzJ(obj, i9) == zzJ(obj2, i9);
    }

    private final boolean zzI(Object obj, int i9, int i10, int i11, int i12) {
        return i10 == 1048575 ? zzJ(obj, i9) : (i11 & i12) != 0;
    }

    private final boolean zzJ(Object obj, int i9) {
        int iZzy = zzy(i9);
        long j9 = iZzy & 1048575;
        if (j9 != 1048575) {
            return (zzop.zzd(obj, j9) & (1 << (iZzy >>> 20))) != 0;
        }
        int iZzx = zzx(i9);
        long j10 = iZzx & 1048575;
        switch (zzz(iZzx)) {
            case 0:
                return Double.doubleToRawLongBits(zzop.zzl(obj, j10)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzop.zzj(obj, j10)) != 0;
            case 2:
                return zzop.zzf(obj, j10) != 0;
            case 3:
                return zzop.zzf(obj, j10) != 0;
            case 4:
                return zzop.zzd(obj, j10) != 0;
            case 5:
                return zzop.zzf(obj, j10) != 0;
            case 6:
                return zzop.zzd(obj, j10) != 0;
            case 7:
                return zzop.zzh(obj, j10);
            case 8:
                Object objZzn = zzop.zzn(obj, j10);
                if (objZzn instanceof String) {
                    return !((String) objZzn).isEmpty();
                }
                if (objZzn instanceof zzlh) {
                    return !zzlh.zzb.equals(objZzn);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzop.zzn(obj, j10) != null;
            case 10:
                return !zzlh.zzb.equals(zzop.zzn(obj, j10));
            case 11:
                return zzop.zzd(obj, j10) != 0;
            case 12:
                return zzop.zzd(obj, j10) != 0;
            case 13:
                return zzop.zzd(obj, j10) != 0;
            case 14:
                return zzop.zzf(obj, j10) != 0;
            case 15:
                return zzop.zzd(obj, j10) != 0;
            case 16:
                return zzop.zzf(obj, j10) != 0;
            case 17:
                return zzop.zzn(obj, j10) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final void zzK(Object obj, int i9) {
        int iZzy = zzy(i9);
        long j9 = 1048575 & iZzy;
        if (j9 == 1048575) {
            return;
        }
        zzop.zze(obj, j9, (1 << (iZzy >>> 20)) | zzop.zzd(obj, j9));
    }

    private final boolean zzL(Object obj, int i9, int i10) {
        return zzop.zzd(obj, (long) (zzy(i10) & 1048575)) == i9;
    }

    private final void zzM(Object obj, int i9, int i10) {
        zzop.zze(obj, zzy(i10) & 1048575, i9);
    }

    private final int zzN(int i9, int i10) {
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

    private static final int zzO(byte[] bArr, int i9, int i10, zzot zzotVar, Class cls, zzkw zzkwVar) throws IOException {
        int i11;
        zzot zzotVar2 = zzot.zza;
        switch (zzotVar.ordinal()) {
            case 0:
                i11 = i9 + 8;
                zzkwVar.zzc = Double.valueOf(Double.longBitsToDouble(zzkx.zze(bArr, i9)));
                break;
            case 1:
                i11 = i9 + 4;
                zzkwVar.zzc = Float.valueOf(Float.intBitsToFloat(zzkx.zzd(bArr, i9)));
                break;
            case 2:
            case 3:
                int iZzc = zzkx.zzc(bArr, i9, zzkwVar);
                zzkwVar.zzc = Long.valueOf(zzkwVar.zzb);
                return iZzc;
            case 4:
            case 12:
            case 13:
                int iZza = zzkx.zza(bArr, i9, zzkwVar);
                zzkwVar.zzc = Integer.valueOf(zzkwVar.zza);
                return iZza;
            case 5:
            case 15:
                i11 = i9 + 8;
                zzkwVar.zzc = Long.valueOf(zzkx.zze(bArr, i9));
                break;
            case 6:
            case 14:
                i11 = i9 + 4;
                zzkwVar.zzc = Integer.valueOf(zzkx.zzd(bArr, i9));
                break;
            case 7:
                int iZzc2 = zzkx.zzc(bArr, i9, zzkwVar);
                zzkwVar.zzc = Boolean.valueOf(zzkwVar.zzb != 0);
                return iZzc2;
            case 8:
                return zzkx.zzf(bArr, i9, zzkwVar);
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                return zzkx.zzh(zznu.zza().zzb(cls), bArr, i9, i10, zzkwVar);
            case 11:
                return zzkx.zzg(bArr, i9, zzkwVar);
            case 16:
                int iZza2 = zzkx.zza(bArr, i9, zzkwVar);
                zzkwVar.zzc = Integer.valueOf(zzlj.zzb(zzkwVar.zza));
                return iZza2;
            case 17:
                int iZzc3 = zzkx.zzc(bArr, i9, zzkwVar);
                zzkwVar.zzc = Long.valueOf(zzlj.zzc(zzkwVar.zzb));
                return iZzc3;
        }
        return i11;
    }

    private static final void zzP(int i9, Object obj, zzov zzovVar) throws IOException {
        if (obj instanceof String) {
            zzovVar.zzm(i9, (String) obj);
        } else {
            zzovVar.zzn(i9, (zzlh) obj);
        }
    }

    public static zzoj zzg(Object obj) {
        zzmf zzmfVar = (zzmf) obj;
        zzoj zzojVar = zzmfVar.zzc;
        if (zzojVar != zzoj.zza()) {
            return zzojVar;
        }
        zzoj zzojVarZzb = zzoj.zzb();
        zzmfVar.zzc = zzojVarZzb;
        return zzojVarZzb;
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
    public static com.google.android.gms.internal.measurement.zznp zzl(java.lang.Class r32, com.google.android.gms.internal.measurement.zznj r33, com.google.android.gms.internal.measurement.zznr r34, com.google.android.gms.internal.measurement.zzmy r35, com.google.android.gms.internal.measurement.zzoi r36, com.google.android.gms.internal.measurement.zzls r37, com.google.android.gms.internal.measurement.zznh r38) {
        /*
            Method dump skipped, instruction units count: 1038
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zznp.zzl(java.lang.Class, com.google.android.gms.internal.measurement.zznj, com.google.android.gms.internal.measurement.zznr, com.google.android.gms.internal.measurement.zzmy, com.google.android.gms.internal.measurement.zzoi, com.google.android.gms.internal.measurement.zzls, com.google.android.gms.internal.measurement.zznh):com.google.android.gms.internal.measurement.zznp");
    }

    private static Field zzm(Class cls, String str) {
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

    private final void zzn(Object obj, Object obj2, int i9) {
        if (zzJ(obj2, i9)) {
            int iZzx = zzx(i9) & 1048575;
            Unsafe unsafe = zzb;
            long j9 = iZzx;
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
            zznx zznxVarZzp = zzp(i9);
            if (!zzJ(obj, i9)) {
                if (zzA(object)) {
                    Object objZza = zznxVarZzp.zza();
                    zznxVarZzp.zzd(objZza, object);
                    unsafe.putObject(obj, j9, objZza);
                } else {
                    unsafe.putObject(obj, j9, object);
                }
                zzK(obj, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, j9);
            if (!zzA(object2)) {
                Object objZza2 = zznxVarZzp.zza();
                zznxVarZzp.zzd(objZza2, object2);
                unsafe.putObject(obj, j9, objZza2);
                object2 = objZza2;
            }
            zznxVarZzp.zzd(object2, object);
        }
    }

    private final void zzo(Object obj, Object obj2, int i9) {
        int[] iArr = this.zzc;
        int i10 = iArr[i9];
        if (zzL(obj2, i10, i9)) {
            int iZzx = zzx(i9) & 1048575;
            Unsafe unsafe = zzb;
            long j9 = iZzx;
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
            zznx zznxVarZzp = zzp(i9);
            if (!zzL(obj, i10, i9)) {
                if (zzA(object)) {
                    Object objZza = zznxVarZzp.zza();
                    zznxVarZzp.zzd(objZza, object);
                    unsafe.putObject(obj, j9, objZza);
                } else {
                    unsafe.putObject(obj, j9, object);
                }
                zzM(obj, i10, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, j9);
            if (!zzA(object2)) {
                Object objZza2 = zznxVarZzp.zza();
                zznxVarZzp.zzd(objZza2, object2);
                unsafe.putObject(obj, j9, objZza2);
                object2 = objZza2;
            }
            zznxVarZzp.zzd(object2, object);
        }
    }

    private final zznx zzp(int i9) {
        Object[] objArr = this.zzd;
        int i10 = i9 / 3;
        int i11 = i10 + i10;
        zznx zznxVar = (zznx) objArr[i11];
        if (zznxVar != null) {
            return zznxVar;
        }
        zznx zznxVarZzb = zznu.zza().zzb((Class) objArr[i11 + 1]);
        objArr[i11] = zznxVarZzb;
        return zznxVarZzb;
    }

    private final Object zzq(int i9) {
        int i10 = i9 / 3;
        return this.zzd[i10 + i10];
    }

    private final zzmk zzr(int i9) {
        int i10 = i9 / 3;
        return (zzmk) this.zzd[i10 + i10 + 1];
    }

    private final Object zzs(Object obj, int i9) {
        zznx zznxVarZzp = zzp(i9);
        int iZzx = zzx(i9) & 1048575;
        if (!zzJ(obj, i9)) {
            return zznxVarZzp.zza();
        }
        Object object = zzb.getObject(obj, iZzx);
        if (zzA(object)) {
            return object;
        }
        Object objZza = zznxVarZzp.zza();
        if (object != null) {
            zznxVarZzp.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzt(Object obj, int i9, Object obj2) {
        zzb.putObject(obj, zzx(i9) & 1048575, obj2);
        zzK(obj, i9);
    }

    private final Object zzu(Object obj, int i9, int i10) {
        zznx zznxVarZzp = zzp(i10);
        if (!zzL(obj, i9, i10)) {
            return zznxVarZzp.zza();
        }
        Object object = zzb.getObject(obj, zzx(i10) & 1048575);
        if (zzA(object)) {
            return object;
        }
        Object objZza = zznxVarZzp.zza();
        if (object != null) {
            zznxVarZzp.zzd(objZza, object);
        }
        return objZza;
    }

    private final void zzv(Object obj, int i9, int i10, Object obj2) {
        zzb.putObject(obj, zzx(i10) & 1048575, obj2);
        zzM(obj, i9, i10);
    }

    private static boolean zzw(Object obj, int i9, zznx zznxVar) {
        return zznxVar.zzk(zzop.zzn(obj, i9 & 1048575));
    }

    private final int zzx(int i9) {
        return this.zzc[i9 + 1];
    }

    private final int zzy(int i9) {
        return this.zzc[i9 + 2];
    }

    private static int zzz(int i9) {
        return (i9 >>> 20) & 255;
    }

    @Override // com.google.android.gms.internal.measurement.zznx
    public final Object zza() {
        return ((zzmf) this.zzg).zzch();
    }

    @Override // com.google.android.gms.internal.measurement.zznx
    public final boolean zzb(Object obj, Object obj2) {
        boolean zZzB;
        for (int i9 = 0; i9 < this.zzc.length; i9 += 3) {
            int iZzx = zzx(i9);
            long j9 = iZzx & 1048575;
            switch (zzz(iZzx)) {
                case 0:
                    if (!zzH(obj, obj2, i9) || Double.doubleToLongBits(zzop.zzl(obj, j9)) != Double.doubleToLongBits(zzop.zzl(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzH(obj, obj2, i9) || Float.floatToIntBits(zzop.zzj(obj, j9)) != Float.floatToIntBits(zzop.zzj(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzH(obj, obj2, i9) || zzop.zzf(obj, j9) != zzop.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzH(obj, obj2, i9) || zzop.zzf(obj, j9) != zzop.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzH(obj, obj2, i9) || zzop.zzd(obj, j9) != zzop.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzH(obj, obj2, i9) || zzop.zzf(obj, j9) != zzop.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzH(obj, obj2, i9) || zzop.zzd(obj, j9) != zzop.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzH(obj, obj2, i9) || zzop.zzh(obj, j9) != zzop.zzh(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzH(obj, obj2, i9) || !zznz.zzB(zzop.zzn(obj, j9), zzop.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzH(obj, obj2, i9) || !zznz.zzB(zzop.zzn(obj, j9), zzop.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzH(obj, obj2, i9) || !zznz.zzB(zzop.zzn(obj, j9), zzop.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzH(obj, obj2, i9) || zzop.zzd(obj, j9) != zzop.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzH(obj, obj2, i9) || zzop.zzd(obj, j9) != zzop.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzH(obj, obj2, i9) || zzop.zzd(obj, j9) != zzop.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzH(obj, obj2, i9) || zzop.zzf(obj, j9) != zzop.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzH(obj, obj2, i9) || zzop.zzd(obj, j9) != zzop.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzH(obj, obj2, i9) || zzop.zzf(obj, j9) != zzop.zzf(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzH(obj, obj2, i9) || !zznz.zzB(zzop.zzn(obj, j9), zzop.zzn(obj2, j9))) {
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
                    zZzB = zznz.zzB(zzop.zzn(obj, j9), zzop.zzn(obj2, j9));
                    break;
                case 50:
                    zZzB = zznz.zzB(zzop.zzn(obj, j9), zzop.zzn(obj2, j9));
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
                    long jZzy = zzy(i9) & 1048575;
                    if (zzop.zzd(obj, jZzy) != zzop.zzd(obj2, jZzy) || !zznz.zzB(zzop.zzn(obj, j9), zzop.zzn(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    break;
            }
            if (!zZzB) {
                return false;
            }
        }
        if (!((zzmf) obj).zzc.equals(((zzmf) obj2).zzc)) {
            return false;
        }
        if (this.zzh) {
            return ((zzmc) obj).zzb.equals(((zzmc) obj2).zzb);
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zznx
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
                int iHashCode = ((zzmf) obj).zzc.hashCode() + (i13 * 53);
                return this.zzh ? (iHashCode * 53) + ((zzmc) obj).zzb.zza.hashCode() : iHashCode;
            }
            int iZzx = zzx(i12);
            int i14 = 1048575 & iZzx;
            int iZzz = zzz(iZzx);
            int i15 = iArr[i12];
            long j9 = i14;
            int iHashCode2 = 37;
            switch (iZzz) {
                case 0:
                    i9 = i13 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzop.zzl(obj, j9));
                    byte[] bArr = zzmp.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 1:
                    i10 = i13 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzop.zzj(obj, j9));
                    i13 = iFloatToIntBits + i10;
                    break;
                case 2:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzop.zzf(obj, j9);
                    byte[] bArr2 = zzmp.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 3:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzop.zzf(obj, j9);
                    byte[] bArr3 = zzmp.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 4:
                    i9 = i13 * 53;
                    iZzd = zzop.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 5:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzop.zzf(obj, j9);
                    byte[] bArr4 = zzmp.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 6:
                    i9 = i13 * 53;
                    iZzd = zzop.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 7:
                    i10 = i13 * 53;
                    iFloatToIntBits = zzmp.zzb(zzop.zzh(obj, j9));
                    i13 = iFloatToIntBits + i10;
                    break;
                case 8:
                    i10 = i13 * 53;
                    iFloatToIntBits = ((String) zzop.zzn(obj, j9)).hashCode();
                    i13 = iFloatToIntBits + i10;
                    break;
                case 9:
                    i11 = i13 * 53;
                    Object objZzn = zzop.zzn(obj, j9);
                    if (objZzn != null) {
                        iHashCode2 = objZzn.hashCode();
                    }
                    i13 = i11 + iHashCode2;
                    break;
                case 10:
                    i10 = i13 * 53;
                    iFloatToIntBits = zzop.zzn(obj, j9).hashCode();
                    i13 = iFloatToIntBits + i10;
                    break;
                case 11:
                    i9 = i13 * 53;
                    iZzd = zzop.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 12:
                    i9 = i13 * 53;
                    iZzd = zzop.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 13:
                    i9 = i13 * 53;
                    iZzd = zzop.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 14:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzop.zzf(obj, j9);
                    byte[] bArr5 = zzmp.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 15:
                    i9 = i13 * 53;
                    iZzd = zzop.zzd(obj, j9);
                    i13 = i9 + iZzd;
                    break;
                case 16:
                    i9 = i13 * 53;
                    jDoubleToLongBits = zzop.zzf(obj, j9);
                    byte[] bArr6 = zzmp.zzb;
                    iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i13 = i9 + iZzd;
                    break;
                case 17:
                    i11 = i13 * 53;
                    Object objZzn2 = zzop.zzn(obj, j9);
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
                    iFloatToIntBits = zzop.zzn(obj, j9).hashCode();
                    i13 = iFloatToIntBits + i10;
                    break;
                case 50:
                    i10 = i13 * 53;
                    iFloatToIntBits = zzop.zzn(obj, j9).hashCode();
                    i13 = iFloatToIntBits + i10;
                    break;
                case 51:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzC(obj, j9));
                        byte[] bArr7 = zzmp.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 52:
                    if (zzL(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzD(obj, j9));
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 53:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzF(obj, j9);
                        byte[] bArr8 = zzmp.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 54:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzF(obj, j9);
                        byte[] bArr9 = zzmp.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 55:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzE(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 56:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzF(obj, j9);
                        byte[] bArr10 = zzmp.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 57:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzE(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 58:
                    if (zzL(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = zzmp.zzb(zzG(obj, j9));
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 59:
                    if (zzL(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = ((String) zzop.zzn(obj, j9)).hashCode();
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 60:
                    if (zzL(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = zzop.zzn(obj, j9).hashCode();
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 61:
                    if (zzL(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = zzop.zzn(obj, j9).hashCode();
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
                case 62:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzE(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 63:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzE(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 64:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzE(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 65:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzF(obj, j9);
                        byte[] bArr11 = zzmp.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 66:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        iZzd = zzE(obj, j9);
                        i13 = i9 + iZzd;
                    }
                    break;
                case 67:
                    if (zzL(obj, i15, i12)) {
                        i9 = i13 * 53;
                        jDoubleToLongBits = zzF(obj, j9);
                        byte[] bArr12 = zzmp.zzb;
                        iZzd = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i13 = i9 + iZzd;
                    }
                    break;
                case 68:
                    if (zzL(obj, i15, i12)) {
                        i10 = i13 * 53;
                        iFloatToIntBits = zzop.zzn(obj, j9).hashCode();
                        i13 = iFloatToIntBits + i10;
                    }
                    break;
            }
            i12 += 3;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zznx
    public final void zzd(Object obj, Object obj2) {
        zzB(obj);
        obj2.getClass();
        int i9 = 0;
        while (true) {
            int[] iArr = this.zzc;
            if (i9 >= iArr.length) {
                zznz.zzD(this.zzl, obj, obj2);
                if (this.zzh) {
                    zznz.zzC(this.zzm, obj, obj2);
                    return;
                }
                return;
            }
            int iZzx = zzx(i9);
            int i10 = 1048575 & iZzx;
            int iZzz = zzz(iZzx);
            int i11 = iArr[i9];
            long j9 = i10;
            switch (iZzz) {
                case 0:
                    if (zzJ(obj2, i9)) {
                        zzop.zzm(obj, j9, zzop.zzl(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 1:
                    if (zzJ(obj2, i9)) {
                        zzop.zzk(obj, j9, zzop.zzj(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 2:
                    if (zzJ(obj2, i9)) {
                        zzop.zzg(obj, j9, zzop.zzf(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 3:
                    if (zzJ(obj2, i9)) {
                        zzop.zzg(obj, j9, zzop.zzf(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 4:
                    if (zzJ(obj2, i9)) {
                        zzop.zze(obj, j9, zzop.zzd(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 5:
                    if (zzJ(obj2, i9)) {
                        zzop.zzg(obj, j9, zzop.zzf(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 6:
                    if (zzJ(obj2, i9)) {
                        zzop.zze(obj, j9, zzop.zzd(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 7:
                    if (zzJ(obj2, i9)) {
                        zzop.zzi(obj, j9, zzop.zzh(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 8:
                    if (zzJ(obj2, i9)) {
                        zzop.zzo(obj, j9, zzop.zzn(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 9:
                    zzn(obj, obj2, i9);
                    break;
                case 10:
                    if (zzJ(obj2, i9)) {
                        zzop.zzo(obj, j9, zzop.zzn(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 11:
                    if (zzJ(obj2, i9)) {
                        zzop.zze(obj, j9, zzop.zzd(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 12:
                    if (zzJ(obj2, i9)) {
                        zzop.zze(obj, j9, zzop.zzd(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 13:
                    if (zzJ(obj2, i9)) {
                        zzop.zze(obj, j9, zzop.zzd(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 14:
                    if (zzJ(obj2, i9)) {
                        zzop.zzg(obj, j9, zzop.zzf(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 15:
                    if (zzJ(obj2, i9)) {
                        zzop.zze(obj, j9, zzop.zzd(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 16:
                    if (zzJ(obj2, i9)) {
                        zzop.zzg(obj, j9, zzop.zzf(obj2, j9));
                        zzK(obj, i9);
                    }
                    break;
                case 17:
                    zzn(obj, obj2, i9);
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
                    zzmo zzmoVarZzg = (zzmo) zzop.zzn(obj, j9);
                    zzmo zzmoVar = (zzmo) zzop.zzn(obj2, j9);
                    int size = zzmoVarZzg.size();
                    int size2 = zzmoVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzmoVarZzg.zza()) {
                            zzmoVarZzg = zzmoVarZzg.zzg(size2 + size);
                        }
                        zzmoVarZzg.addAll(zzmoVar);
                    }
                    if (size > 0) {
                        zzmoVar = zzmoVarZzg;
                    }
                    zzop.zzo(obj, j9, zzmoVar);
                    break;
                case 50:
                    int i12 = zznz.zza;
                    zzop.zzo(obj, j9, zznh.zza(zzop.zzn(obj, j9), zzop.zzn(obj2, j9)));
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
                    if (zzL(obj2, i11, i9)) {
                        zzop.zzo(obj, j9, zzop.zzn(obj2, j9));
                        zzM(obj, i11, i9);
                    }
                    break;
                case 60:
                    zzo(obj, obj2, i9);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzL(obj2, i11, i9)) {
                        zzop.zzo(obj, j9, zzop.zzn(obj2, j9));
                        zzM(obj, i11, i9);
                    }
                    break;
                case 68:
                    zzo(obj, obj2, i9);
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
    @Override // com.google.android.gms.internal.measurement.zznx
    public final int zze(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 2202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zznp.zze(java.lang.Object):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0023  */
    @Override // com.google.android.gms.internal.measurement.zznx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzf(java.lang.Object r20, com.google.android.gms.internal.measurement.zzov r21) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zznp.zzf(java.lang.Object, com.google.android.gms.internal.measurement.zzov):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:460:0x0a46, code lost:
    
        throw new com.google.android.gms.internal.measurement.zzmr("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x0d54, code lost:
    
        if (r7 == 1048575) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x0d56, code lost:
    
        r15.putInt(r0, r7, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x0d5a, code lost:
    
        r3 = r10.zzj;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x0d60, code lost:
    
        if (r3 >= r10.zzk) goto L673;
     */
    /* JADX WARN: Code restructure failed: missing block: B:566:0x0d62, code lost:
    
        r6 = r10.zzi;
        r7 = r10.zzl;
        r8 = r10.zzc;
        r6 = r6[r3];
        r8 = r8[r6];
        r9 = com.google.android.gms.internal.measurement.zzop.zzn(r0, r10.zzx(r6) & 1048575);
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0d79, code lost:
    
        if (r9 == null) goto L674;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0d7b, code lost:
    
        r12 = r10.zzr(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0d7f, code lost:
    
        if (r12 == null) goto L675;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x0d81, code lost:
    
        r6 = ((com.google.android.gms.internal.measurement.zznf) r10.zzq(r6)).zze();
        r9 = ((com.google.android.gms.internal.measurement.zzng) r9).entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x0d99, code lost:
    
        if (r9.hasNext() == false) goto L676;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x0d9b, code lost:
    
        r13 = (java.util.Map.Entry) r9.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0daf, code lost:
    
        if (r12.zza(((java.lang.Integer) r13.getValue()).intValue()) != false) goto L679;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x0db1, code lost:
    
        if (r4 != 0) goto L577;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0db3, code lost:
    
        r4 = r7.zza(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0db7, code lost:
    
        r14 = com.google.android.gms.internal.measurement.zznf.zzc(r6, r13.getKey(), r13.getValue());
        r15 = com.google.android.gms.internal.measurement.zzlh.zzb;
        r15 = new byte[r14];
        r16 = com.google.android.gms.internal.measurement.zzlm.zzb;
        r16 = r7;
        r11 = new com.google.android.gms.internal.measurement.zzlk(r15, 0, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0dd1, code lost:
    
        com.google.android.gms.internal.measurement.zznf.zzb(r11, r6, r13.getKey(), r13.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x0ddc, code lost:
    
        ((com.google.android.gms.internal.measurement.zzoj) r4).zzk((r8 << 3) | 2, com.google.android.gms.internal.measurement.zzle.zza(r11, r15));
        r9.remove();
        r7 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x0df6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0dfc, code lost:
    
        throw new java.lang.RuntimeException(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0dfd, code lost:
    
        r3 = r3 + 1;
        r4 = (com.google.android.gms.internal.measurement.zzoj) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x0e07, code lost:
    
        if (r4 == 0) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0e09, code lost:
    
        ((com.google.android.gms.internal.measurement.zzmf) r0).zzc = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0e0d, code lost:
    
        if (r1 != 0) goto L592;
     */
    /* JADX WARN: Code restructure failed: missing block: B:588:0x0e11, code lost:
    
        if (r2 != r40) goto L590;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x0e1b, code lost:
    
        throw new com.google.android.gms.internal.measurement.zzmr(r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x0e1c, code lost:
    
        r3 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0e20, code lost:
    
        if (r2 > r40) goto L596;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x0e22, code lost:
    
        if (r5 != r1) goto L596;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x0e24, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x0e2a, code lost:
    
        throw new com.google.android.gms.internal.measurement.zzmr(r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0902 A[PHI: r1 r8 r13 r15 r28 r29
  0x0902: PHI (r1v74 java.lang.String) = 
  (r1v21 java.lang.String)
  (r1v22 java.lang.String)
  (r1v23 java.lang.String)
  (r1v48 java.lang.String)
  (r1v67 java.lang.String)
  (r1v75 java.lang.String)
 binds: [B:411:0x08d9, B:391:0x086e, B:371:0x080a, B:289:0x069a, B:205:0x0525, B:143:0x03d2] A[DONT_GENERATE, DONT_INLINE]
  0x0902: PHI (r8v38 com.google.android.gms.internal.measurement.zznp<T>) = 
  (r8v22 com.google.android.gms.internal.measurement.zznp<T>)
  (r8v23 com.google.android.gms.internal.measurement.zznp<T>)
  (r8v24 com.google.android.gms.internal.measurement.zznp<T>)
  (r8v30 com.google.android.gms.internal.measurement.zznp<T>)
  (r8v36 com.google.android.gms.internal.measurement.zznp<T>)
  (r8v39 com.google.android.gms.internal.measurement.zznp<T>)
 binds: [B:411:0x08d9, B:391:0x086e, B:371:0x080a, B:289:0x069a, B:205:0x0525, B:143:0x03d2] A[DONT_GENERATE, DONT_INLINE]
  0x0902: PHI (r13v44 int) = (r13v14 int), (r13v15 int), (r13v16 int), (r13v22 int), (r13v30 int), (r13v45 int) binds: [B:411:0x08d9, B:391:0x086e, B:371:0x080a, B:289:0x069a, B:205:0x0525, B:143:0x03d2] A[DONT_GENERATE, DONT_INLINE]
  0x0902: PHI (r15v54 int) = (r15v36 int), (r15v37 int), (r15v38 int), (r15v44 int), (r15v49 int), (r15v55 int) binds: [B:411:0x08d9, B:391:0x086e, B:371:0x080a, B:289:0x069a, B:205:0x0525, B:143:0x03d2] A[DONT_GENERATE, DONT_INLINE]
  0x0902: PHI (r28v11 int) = (r28v1 int), (r28v1 int), (r28v1 int), (r28v1 int), (r28v6 int), (r28v12 int) binds: [B:411:0x08d9, B:391:0x086e, B:371:0x080a, B:289:0x069a, B:205:0x0525, B:143:0x03d2] A[DONT_GENERATE, DONT_INLINE]
  0x0902: PHI (r29v23 sun.misc.Unsafe) = 
  (r29v2 sun.misc.Unsafe)
  (r29v3 sun.misc.Unsafe)
  (r29v4 sun.misc.Unsafe)
  (r29v10 sun.misc.Unsafe)
  (r29v15 sun.misc.Unsafe)
  (r29v24 sun.misc.Unsafe)
 binds: [B:411:0x08d9, B:391:0x086e, B:371:0x080a, B:289:0x069a, B:205:0x0525, B:143:0x03d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0ce3  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0cf2  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0d09  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0d2f  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0905 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:649:0x005b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:666:0x0913 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r4v107 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.google.android.gms.internal.measurement.zzoj] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int zzh(java.lang.Object r37, byte[] r38, int r39, int r40, int r41, com.google.android.gms.internal.measurement.zzkw r42) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 3772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zznp.zzh(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.measurement.zzkw):int");
    }

    @Override // com.google.android.gms.internal.measurement.zznx
    public final void zzi(Object obj, byte[] bArr, int i9, int i10, zzkw zzkwVar) throws IOException {
        zzh(obj, bArr, i9, i10, 0, zzkwVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    @Override // com.google.android.gms.internal.measurement.zznx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzj(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zznp.zzj(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    @Override // com.google.android.gms.internal.measurement.zznx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean zzk(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zznp.zzk(java.lang.Object):boolean");
    }
}
