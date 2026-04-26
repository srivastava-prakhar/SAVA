package com.google.android.gms.internal.play_billing;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzef<T> implements zzeo<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzfp.zzg();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzec zzg;
    private final boolean zzh;
    private final int[] zzi;
    private final int zzj;
    private final int zzk;
    private final zzdq zzl;
    private final zzff zzm;
    private final zzce zzn;
    private final zzei zzo;
    private final zzdx zzp;

    private zzef(int[] iArr, Object[] objArr, int i9, int i10, zzec zzecVar, int i11, boolean z2, int[] iArr2, int i12, int i13, zzei zzeiVar, zzdq zzdqVar, zzff zzffVar, zzce zzceVar, zzdx zzdxVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i9;
        this.zzf = i10;
        boolean z8 = false;
        if (zzceVar != null && zzceVar.zzf(zzecVar)) {
            z8 = true;
        }
        this.zzh = z8;
        this.zzi = iArr2;
        this.zzj = i12;
        this.zzk = i13;
        this.zzo = zzeiVar;
        this.zzl = zzdqVar;
        this.zzm = zzffVar;
        this.zzn = zzceVar;
        this.zzg = zzecVar;
        this.zzp = zzdxVar;
    }

    private static void zzA(Object obj) {
        if (!zzL(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    private final void zzB(Object obj, Object obj2, int i9) {
        if (zzI(obj2, i9)) {
            int iZzs = zzs(i9) & 1048575;
            Unsafe unsafe = zzb;
            long j9 = iZzs;
            Object object = unsafe.getObject(obj2, j9);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i9] + " is present but null: " + obj2.toString());
            }
            zzeo zzeoVarZzv = zzv(i9);
            if (!zzI(obj, i9)) {
                if (zzL(object)) {
                    Object objZze = zzeoVarZzv.zze();
                    zzeoVarZzv.zzg(objZze, object);
                    unsafe.putObject(obj, j9, objZze);
                } else {
                    unsafe.putObject(obj, j9, object);
                }
                zzD(obj, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, j9);
            if (!zzL(object2)) {
                Object objZze2 = zzeoVarZzv.zze();
                zzeoVarZzv.zzg(objZze2, object2);
                unsafe.putObject(obj, j9, objZze2);
                object2 = objZze2;
            }
            zzeoVarZzv.zzg(object2, object);
        }
    }

    private final void zzC(Object obj, Object obj2, int i9) {
        int i10 = this.zzc[i9];
        if (zzM(obj2, i10, i9)) {
            int iZzs = zzs(i9) & 1048575;
            Unsafe unsafe = zzb;
            long j9 = iZzs;
            Object object = unsafe.getObject(obj2, j9);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.zzc[i9] + " is present but null: " + obj2.toString());
            }
            zzeo zzeoVarZzv = zzv(i9);
            if (!zzM(obj, i10, i9)) {
                if (zzL(object)) {
                    Object objZze = zzeoVarZzv.zze();
                    zzeoVarZzv.zzg(objZze, object);
                    unsafe.putObject(obj, j9, objZze);
                } else {
                    unsafe.putObject(obj, j9, object);
                }
                zzE(obj, i10, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, j9);
            if (!zzL(object2)) {
                Object objZze2 = zzeoVarZzv.zze();
                zzeoVarZzv.zzg(objZze2, object2);
                unsafe.putObject(obj, j9, objZze2);
                object2 = objZze2;
            }
            zzeoVarZzv.zzg(object2, object);
        }
    }

    private final void zzD(Object obj, int i9) {
        int iZzp = zzp(i9);
        long j9 = 1048575 & iZzp;
        if (j9 == 1048575) {
            return;
        }
        zzfp.zzq(obj, j9, (1 << (iZzp >>> 20)) | zzfp.zzc(obj, j9));
    }

    private final void zzE(Object obj, int i9, int i10) {
        zzfp.zzq(obj, zzp(i10) & 1048575, i9);
    }

    private final void zzF(Object obj, int i9, Object obj2) {
        zzb.putObject(obj, zzs(i9) & 1048575, obj2);
        zzD(obj, i9);
    }

    private final void zzG(Object obj, int i9, int i10, Object obj2) {
        zzb.putObject(obj, zzs(i10) & 1048575, obj2);
        zzE(obj, i9, i10);
    }

    private final boolean zzH(Object obj, Object obj2, int i9) {
        return zzI(obj, i9) == zzI(obj2, i9);
    }

    private final boolean zzI(Object obj, int i9) {
        int iZzp = zzp(i9);
        long j9 = iZzp & 1048575;
        if (j9 != 1048575) {
            return (zzfp.zzc(obj, j9) & (1 << (iZzp >>> 20))) != 0;
        }
        int iZzs = zzs(i9);
        long j10 = iZzs & 1048575;
        switch (zzr(iZzs)) {
            case 0:
                return Double.doubleToRawLongBits(zzfp.zza(obj, j10)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzfp.zzb(obj, j10)) != 0;
            case 2:
                return zzfp.zzd(obj, j10) != 0;
            case 3:
                return zzfp.zzd(obj, j10) != 0;
            case 4:
                return zzfp.zzc(obj, j10) != 0;
            case 5:
                return zzfp.zzd(obj, j10) != 0;
            case 6:
                return zzfp.zzc(obj, j10) != 0;
            case 7:
                return zzfp.zzw(obj, j10);
            case 8:
                Object objZzf = zzfp.zzf(obj, j10);
                if (objZzf instanceof String) {
                    return !((String) objZzf).isEmpty();
                }
                if (objZzf instanceof zzbq) {
                    return !zzbq.zzb.equals(objZzf);
                }
                throw new IllegalArgumentException();
            case 9:
                return zzfp.zzf(obj, j10) != null;
            case 10:
                return !zzbq.zzb.equals(zzfp.zzf(obj, j10));
            case 11:
                return zzfp.zzc(obj, j10) != 0;
            case 12:
                return zzfp.zzc(obj, j10) != 0;
            case 13:
                return zzfp.zzc(obj, j10) != 0;
            case 14:
                return zzfp.zzd(obj, j10) != 0;
            case 15:
                return zzfp.zzc(obj, j10) != 0;
            case 16:
                return zzfp.zzd(obj, j10) != 0;
            case 17:
                return zzfp.zzf(obj, j10) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private final boolean zzJ(Object obj, int i9, int i10, int i11, int i12) {
        return i10 == 1048575 ? zzI(obj, i9) : (i11 & i12) != 0;
    }

    private static boolean zzK(Object obj, int i9, zzeo zzeoVar) {
        return zzeoVar.zzk(zzfp.zzf(obj, i9 & 1048575));
    }

    private static boolean zzL(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzcs) {
            return ((zzcs) obj).zzw();
        }
        return true;
    }

    private final boolean zzM(Object obj, int i9, int i10) {
        return zzfp.zzc(obj, (long) (zzp(i10) & 1048575)) == i9;
    }

    private static boolean zzN(Object obj, long j9) {
        return ((Boolean) zzfp.zzf(obj, j9)).booleanValue();
    }

    private static final void zzO(int i9, Object obj, zzfx zzfxVar) throws IOException {
        if (obj instanceof String) {
            zzfxVar.zzG(i9, (String) obj);
        } else {
            zzfxVar.zzd(i9, (zzbq) obj);
        }
    }

    public static zzfg zzd(Object obj) {
        zzcs zzcsVar = (zzcs) obj;
        zzfg zzfgVar = zzcsVar.zzc;
        if (zzfgVar != zzfg.zzc()) {
            return zzfgVar;
        }
        zzfg zzfgVarZzf = zzfg.zzf();
        zzcsVar.zzc = zzfgVarZzf;
        return zzfgVarZzf;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0284  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.internal.play_billing.zzef zzl(java.lang.Class r33, com.google.android.gms.internal.play_billing.zzdz r34, com.google.android.gms.internal.play_billing.zzei r35, com.google.android.gms.internal.play_billing.zzdq r36, com.google.android.gms.internal.play_billing.zzff r37, com.google.android.gms.internal.play_billing.zzce r38, com.google.android.gms.internal.play_billing.zzdx r39) {
        /*
            Method dump skipped, instruction units count: 1033
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.zzef.zzl(java.lang.Class, com.google.android.gms.internal.play_billing.zzdz, com.google.android.gms.internal.play_billing.zzei, com.google.android.gms.internal.play_billing.zzdq, com.google.android.gms.internal.play_billing.zzff, com.google.android.gms.internal.play_billing.zzce, com.google.android.gms.internal.play_billing.zzdx):com.google.android.gms.internal.play_billing.zzef");
    }

    private static double zzm(Object obj, long j9) {
        return ((Double) zzfp.zzf(obj, j9)).doubleValue();
    }

    private static float zzn(Object obj, long j9) {
        return ((Float) zzfp.zzf(obj, j9)).floatValue();
    }

    private static int zzo(Object obj, long j9) {
        return ((Integer) zzfp.zzf(obj, j9)).intValue();
    }

    private final int zzp(int i9) {
        return this.zzc[i9 + 2];
    }

    private final int zzq(int i9, int i10) {
        int length = (this.zzc.length / 3) - 1;
        while (i10 <= length) {
            int i11 = (length + i10) >>> 1;
            int i12 = i11 * 3;
            int i13 = this.zzc[i12];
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

    private static int zzr(int i9) {
        return (i9 >>> 20) & 255;
    }

    private final int zzs(int i9) {
        return this.zzc[i9 + 1];
    }

    private static long zzt(Object obj, long j9) {
        return ((Long) zzfp.zzf(obj, j9)).longValue();
    }

    private final zzcw zzu(int i9) {
        int i10 = i9 / 3;
        return (zzcw) this.zzd[i10 + i10 + 1];
    }

    private final zzeo zzv(int i9) {
        Object[] objArr = this.zzd;
        int i10 = i9 / 3;
        int i11 = i10 + i10;
        zzeo zzeoVar = (zzeo) objArr[i11];
        if (zzeoVar != null) {
            return zzeoVar;
        }
        zzeo zzeoVarZzb = zzel.zza().zzb((Class) objArr[i11 + 1]);
        this.zzd[i11] = zzeoVarZzb;
        return zzeoVarZzb;
    }

    private final Object zzw(int i9) {
        int i10 = i9 / 3;
        return this.zzd[i10 + i10];
    }

    private final Object zzx(Object obj, int i9) {
        zzeo zzeoVarZzv = zzv(i9);
        int iZzs = zzs(i9) & 1048575;
        if (!zzI(obj, i9)) {
            return zzeoVarZzv.zze();
        }
        Object object = zzb.getObject(obj, iZzs);
        if (zzL(object)) {
            return object;
        }
        Object objZze = zzeoVarZzv.zze();
        if (object != null) {
            zzeoVarZzv.zzg(objZze, object);
        }
        return objZze;
    }

    private final Object zzy(Object obj, int i9, int i10) {
        zzeo zzeoVarZzv = zzv(i10);
        if (!zzM(obj, i9, i10)) {
            return zzeoVarZzv.zze();
        }
        Object object = zzb.getObject(obj, zzs(i10) & 1048575);
        if (zzL(object)) {
            return object;
        }
        Object objZze = zzeoVarZzv.zze();
        if (object != null) {
            zzeoVarZzv.zzg(objZze, object);
        }
        return objZze;
    }

    private static Field zzz(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    /*  JADX ERROR: Type inference failed with stack overflow
        jadx.core.utils.exceptions.JadxOverflowException
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    @Override // com.google.android.gms.internal.play_billing.zzeo
    public final int zza(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 2194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.zzef.zza(java.lang.Object):int");
    }

    @Override // com.google.android.gms.internal.play_billing.zzeo
    public final int zzb(Object obj) {
        int i9;
        long jDoubleToLongBits;
        int i10;
        int iFloatToIntBits;
        int iZzc;
        int i11;
        int i12 = 0;
        for (int i13 = 0; i13 < this.zzc.length; i13 += 3) {
            int iZzs = zzs(i13);
            int[] iArr = this.zzc;
            int i14 = 1048575 & iZzs;
            int iZzr = zzr(iZzs);
            int i15 = iArr[i13];
            long j9 = i14;
            int iHashCode = 37;
            switch (iZzr) {
                case 0:
                    i9 = i12 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(zzfp.zza(obj, j9));
                    byte[] bArr = zzda.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i12 = i9 + iZzc;
                    break;
                case 1:
                    i10 = i12 * 53;
                    iFloatToIntBits = Float.floatToIntBits(zzfp.zzb(obj, j9));
                    i12 = iFloatToIntBits + i10;
                    break;
                case 2:
                    i9 = i12 * 53;
                    jDoubleToLongBits = zzfp.zzd(obj, j9);
                    byte[] bArr2 = zzda.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i12 = i9 + iZzc;
                    break;
                case 3:
                    i9 = i12 * 53;
                    jDoubleToLongBits = zzfp.zzd(obj, j9);
                    byte[] bArr3 = zzda.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i12 = i9 + iZzc;
                    break;
                case 4:
                    i9 = i12 * 53;
                    iZzc = zzfp.zzc(obj, j9);
                    i12 = i9 + iZzc;
                    break;
                case 5:
                    i9 = i12 * 53;
                    jDoubleToLongBits = zzfp.zzd(obj, j9);
                    byte[] bArr4 = zzda.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i12 = i9 + iZzc;
                    break;
                case 6:
                    i9 = i12 * 53;
                    iZzc = zzfp.zzc(obj, j9);
                    i12 = i9 + iZzc;
                    break;
                case 7:
                    i10 = i12 * 53;
                    iFloatToIntBits = zzda.zza(zzfp.zzw(obj, j9));
                    i12 = iFloatToIntBits + i10;
                    break;
                case 8:
                    i10 = i12 * 53;
                    iFloatToIntBits = ((String) zzfp.zzf(obj, j9)).hashCode();
                    i12 = iFloatToIntBits + i10;
                    break;
                case 9:
                    i11 = i12 * 53;
                    Object objZzf = zzfp.zzf(obj, j9);
                    if (objZzf != null) {
                        iHashCode = objZzf.hashCode();
                    }
                    i12 = i11 + iHashCode;
                    break;
                case 10:
                    i10 = i12 * 53;
                    iFloatToIntBits = zzfp.zzf(obj, j9).hashCode();
                    i12 = iFloatToIntBits + i10;
                    break;
                case 11:
                    i9 = i12 * 53;
                    iZzc = zzfp.zzc(obj, j9);
                    i12 = i9 + iZzc;
                    break;
                case 12:
                    i9 = i12 * 53;
                    iZzc = zzfp.zzc(obj, j9);
                    i12 = i9 + iZzc;
                    break;
                case 13:
                    i9 = i12 * 53;
                    iZzc = zzfp.zzc(obj, j9);
                    i12 = i9 + iZzc;
                    break;
                case 14:
                    i9 = i12 * 53;
                    jDoubleToLongBits = zzfp.zzd(obj, j9);
                    byte[] bArr5 = zzda.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i12 = i9 + iZzc;
                    break;
                case 15:
                    i9 = i12 * 53;
                    iZzc = zzfp.zzc(obj, j9);
                    i12 = i9 + iZzc;
                    break;
                case 16:
                    i9 = i12 * 53;
                    jDoubleToLongBits = zzfp.zzd(obj, j9);
                    byte[] bArr6 = zzda.zzd;
                    iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                    i12 = i9 + iZzc;
                    break;
                case 17:
                    i11 = i12 * 53;
                    Object objZzf2 = zzfp.zzf(obj, j9);
                    if (objZzf2 != null) {
                        iHashCode = objZzf2.hashCode();
                    }
                    i12 = i11 + iHashCode;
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
                    i10 = i12 * 53;
                    iFloatToIntBits = zzfp.zzf(obj, j9).hashCode();
                    i12 = iFloatToIntBits + i10;
                    break;
                case 50:
                    i10 = i12 * 53;
                    iFloatToIntBits = zzfp.zzf(obj, j9).hashCode();
                    i12 = iFloatToIntBits + i10;
                    break;
                case 51:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(zzm(obj, j9));
                        byte[] bArr7 = zzda.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i12 = i9 + iZzc;
                    }
                    break;
                case 52:
                    if (zzM(obj, i15, i13)) {
                        i10 = i12 * 53;
                        iFloatToIntBits = Float.floatToIntBits(zzn(obj, j9));
                        i12 = iFloatToIntBits + i10;
                    }
                    break;
                case 53:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        jDoubleToLongBits = zzt(obj, j9);
                        byte[] bArr8 = zzda.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i12 = i9 + iZzc;
                    }
                    break;
                case 54:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        jDoubleToLongBits = zzt(obj, j9);
                        byte[] bArr9 = zzda.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i12 = i9 + iZzc;
                    }
                    break;
                case 55:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        iZzc = zzo(obj, j9);
                        i12 = i9 + iZzc;
                    }
                    break;
                case 56:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        jDoubleToLongBits = zzt(obj, j9);
                        byte[] bArr10 = zzda.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i12 = i9 + iZzc;
                    }
                    break;
                case 57:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        iZzc = zzo(obj, j9);
                        i12 = i9 + iZzc;
                    }
                    break;
                case 58:
                    if (zzM(obj, i15, i13)) {
                        i10 = i12 * 53;
                        iFloatToIntBits = zzda.zza(zzN(obj, j9));
                        i12 = iFloatToIntBits + i10;
                    }
                    break;
                case 59:
                    if (zzM(obj, i15, i13)) {
                        i10 = i12 * 53;
                        iFloatToIntBits = ((String) zzfp.zzf(obj, j9)).hashCode();
                        i12 = iFloatToIntBits + i10;
                    }
                    break;
                case 60:
                    if (zzM(obj, i15, i13)) {
                        i10 = i12 * 53;
                        iFloatToIntBits = zzfp.zzf(obj, j9).hashCode();
                        i12 = iFloatToIntBits + i10;
                    }
                    break;
                case 61:
                    if (zzM(obj, i15, i13)) {
                        i10 = i12 * 53;
                        iFloatToIntBits = zzfp.zzf(obj, j9).hashCode();
                        i12 = iFloatToIntBits + i10;
                    }
                    break;
                case 62:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        iZzc = zzo(obj, j9);
                        i12 = i9 + iZzc;
                    }
                    break;
                case 63:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        iZzc = zzo(obj, j9);
                        i12 = i9 + iZzc;
                    }
                    break;
                case 64:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        iZzc = zzo(obj, j9);
                        i12 = i9 + iZzc;
                    }
                    break;
                case 65:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        jDoubleToLongBits = zzt(obj, j9);
                        byte[] bArr11 = zzda.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i12 = i9 + iZzc;
                    }
                    break;
                case 66:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        iZzc = zzo(obj, j9);
                        i12 = i9 + iZzc;
                    }
                    break;
                case 67:
                    if (zzM(obj, i15, i13)) {
                        i9 = i12 * 53;
                        jDoubleToLongBits = zzt(obj, j9);
                        byte[] bArr12 = zzda.zzd;
                        iZzc = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        i12 = i9 + iZzc;
                    }
                    break;
                case 68:
                    if (zzM(obj, i15, i13)) {
                        i10 = i12 * 53;
                        iFloatToIntBits = zzfp.zzf(obj, j9).hashCode();
                        i12 = iFloatToIntBits + i10;
                    }
                    break;
            }
        }
        int iHashCode2 = this.zzm.zzd(obj).hashCode() + (i12 * 53);
        return this.zzh ? (iHashCode2 * 53) + this.zzn.zzb(obj).zza.hashCode() : iHashCode2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:558:0x0ecd, code lost:
    
        if (r0 == r11) goto L560;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0ecf, code lost:
    
        r36.putInt(r7, r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x0ed5, code lost:
    
        r0 = r13.zzj;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x0ed9, code lost:
    
        if (r0 >= r13.zzk) goto L682;
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x0edb, code lost:
    
        r1 = r13.zzi;
        r3 = r13.zzc;
        r1 = r1[r0];
        r3 = r3[r1];
        r3 = com.google.android.gms.internal.play_billing.zzfp.zzf(r7, r13.zzs(r1) & r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x0eed, code lost:
    
        if (r3 != null) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0ef5, code lost:
    
        if (r13.zzu(r1) != null) goto L683;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0ef8, code lost:
    
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x0efa, code lost:
    
        r3 = (com.google.android.gms.internal.play_billing.zzdw) r3;
        r0 = (com.google.android.gms.internal.play_billing.zzdv) r13.zzw(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0f02, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x0f03, code lost:
    
        if (r9 != 0) goto L577;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x0f05, code lost:
    
        if (r8 != r14) goto L575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0f0c, code lost:
    
        throw com.google.android.gms.internal.play_billing.zzdc.zze();
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x0f0d, code lost:
    
        if (r8 > r14) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0f0f, code lost:
    
        if (r2 != r9) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x0f11, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0f16, code lost:
    
        throw com.google.android.gms.internal.play_billing.zzdc.zze();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0b46 A[PHI: r0 r3 r7 r10 r11 r13 r14 r15 r36
  0x0b46: PHI (r0v68 byte[]) = (r0v22 byte[]), (r0v24 byte[]), (r0v26 byte[]), (r0v36 byte[]), (r0v50 byte[]), (r0v67 byte[]), (r0v72 byte[]) binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]
  0x0b46: PHI (r3v97 com.google.android.gms.internal.play_billing.zzef<T>) = 
  (r3v55 com.google.android.gms.internal.play_billing.zzef<T>)
  (r3v56 com.google.android.gms.internal.play_billing.zzef<T>)
  (r3v57 com.google.android.gms.internal.play_billing.zzef<T>)
  (r3v66 com.google.android.gms.internal.play_billing.zzef<T>)
  (r3v77 com.google.android.gms.internal.play_billing.zzef<T>)
  (r3v92 com.google.android.gms.internal.play_billing.zzef<T>)
  (r3v102 com.google.android.gms.internal.play_billing.zzef<T>)
 binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]
  0x0b46: PHI (r7v26 com.google.android.gms.internal.play_billing.zzbc) = 
  (r7v6 com.google.android.gms.internal.play_billing.zzbc)
  (r7v7 com.google.android.gms.internal.play_billing.zzbc)
  (r7v8 com.google.android.gms.internal.play_billing.zzbc)
  (r7v14 com.google.android.gms.internal.play_billing.zzbc)
  (r7v21 com.google.android.gms.internal.play_billing.zzbc)
  (r7v25 com.google.android.gms.internal.play_billing.zzbc)
  (r7v31 com.google.android.gms.internal.play_billing.zzbc)
 binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]
  0x0b46: PHI (r10v88 int) = (r10v48 int), (r10v49 int), (r10v50 int), (r10v65 int), (r10v78 int), (r10v85 int), (r10v94 int) binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]
  0x0b46: PHI (r11v48 int) = (r11v31 int), (r11v31 int), (r11v31 int), (r11v36 int), (r11v31 int), (r11v31 int), (r11v31 int) binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]
  0x0b46: PHI (r13v67 int) = (r13v48 int), (r13v49 int), (r13v50 int), (r13v56 int), (r13v63 int), (r13v66 int), (r13v72 int) binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]
  0x0b46: PHI (r14v74 int) = (r14v47 int), (r14v48 int), (r14v49 int), (r14v54 int), (r14v67 int), (r14v71 int), (r14v79 int) binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]
  0x0b46: PHI (r15v37 int) = (r15v12 int), (r15v13 int), (r15v14 int), (r15v18 int), (r15v27 int), (r15v34 int), (r15v42 int) binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]
  0x0b46: PHI (r36v28 sun.misc.Unsafe) = 
  (r36v7 sun.misc.Unsafe)
  (r36v8 sun.misc.Unsafe)
  (r36v9 sun.misc.Unsafe)
  (r36v15 sun.misc.Unsafe)
  (r36v21 sun.misc.Unsafe)
  (r36v25 sun.misc.Unsafe)
  (r36v31 sun.misc.Unsafe)
 binds: [B:445:0x0b18, B:429:0x0abc, B:413:0x0a67, B:338:0x08ea, B:282:0x07cf, B:206:0x0646, B:189:0x05de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0e94  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0b49 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0e3d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:666:0x0b63 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:667:0x0e55 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0278  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int zzc(java.lang.Object r39, byte[] r40, int r41, int r42, int r43, com.google.android.gms.internal.play_billing.zzbc r44) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 4008
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.zzef.zzc(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.play_billing.zzbc):int");
    }

    @Override // com.google.android.gms.internal.play_billing.zzeo
    public final Object zze() {
        return ((zzcs) this.zzg).zzl();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    @Override // com.google.android.gms.internal.play_billing.zzeo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzf(java.lang.Object r8) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.zzef.zzf(java.lang.Object):void");
    }

    @Override // com.google.android.gms.internal.play_billing.zzeo
    public final void zzg(Object obj, Object obj2) {
        zzA(obj);
        obj2.getClass();
        for (int i9 = 0; i9 < this.zzc.length; i9 += 3) {
            int iZzs = zzs(i9);
            int i10 = 1048575 & iZzs;
            int[] iArr = this.zzc;
            int iZzr = zzr(iZzs);
            int i11 = iArr[i9];
            long j9 = i10;
            switch (iZzr) {
                case 0:
                    if (zzI(obj2, i9)) {
                        zzfp.zzo(obj, j9, zzfp.zza(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 1:
                    if (zzI(obj2, i9)) {
                        zzfp.zzp(obj, j9, zzfp.zzb(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 2:
                    if (zzI(obj2, i9)) {
                        zzfp.zzr(obj, j9, zzfp.zzd(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 3:
                    if (zzI(obj2, i9)) {
                        zzfp.zzr(obj, j9, zzfp.zzd(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 4:
                    if (zzI(obj2, i9)) {
                        zzfp.zzq(obj, j9, zzfp.zzc(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 5:
                    if (zzI(obj2, i9)) {
                        zzfp.zzr(obj, j9, zzfp.zzd(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 6:
                    if (zzI(obj2, i9)) {
                        zzfp.zzq(obj, j9, zzfp.zzc(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 7:
                    if (zzI(obj2, i9)) {
                        zzfp.zzm(obj, j9, zzfp.zzw(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 8:
                    if (zzI(obj2, i9)) {
                        zzfp.zzs(obj, j9, zzfp.zzf(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 9:
                    zzB(obj, obj2, i9);
                    break;
                case 10:
                    if (zzI(obj2, i9)) {
                        zzfp.zzs(obj, j9, zzfp.zzf(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 11:
                    if (zzI(obj2, i9)) {
                        zzfp.zzq(obj, j9, zzfp.zzc(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 12:
                    if (zzI(obj2, i9)) {
                        zzfp.zzq(obj, j9, zzfp.zzc(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 13:
                    if (zzI(obj2, i9)) {
                        zzfp.zzq(obj, j9, zzfp.zzc(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 14:
                    if (zzI(obj2, i9)) {
                        zzfp.zzr(obj, j9, zzfp.zzd(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 15:
                    if (zzI(obj2, i9)) {
                        zzfp.zzq(obj, j9, zzfp.zzc(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 16:
                    if (zzI(obj2, i9)) {
                        zzfp.zzr(obj, j9, zzfp.zzd(obj2, j9));
                        zzD(obj, i9);
                    }
                    break;
                case 17:
                    zzB(obj, obj2, i9);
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
                    this.zzl.zzb(obj, obj2, j9);
                    break;
                case 50:
                    int i12 = zzeq.zza;
                    zzfp.zzs(obj, j9, zzdx.zza(zzfp.zzf(obj, j9), zzfp.zzf(obj2, j9)));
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
                    if (zzM(obj2, i11, i9)) {
                        zzfp.zzs(obj, j9, zzfp.zzf(obj2, j9));
                        zzE(obj, i11, i9);
                    }
                    break;
                case 60:
                    zzC(obj, obj2, i9);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (zzM(obj2, i11, i9)) {
                        zzfp.zzs(obj, j9, zzfp.zzf(obj2, j9));
                        zzE(obj, i11, i9);
                    }
                    break;
                case 68:
                    zzC(obj, obj2, i9);
                    break;
            }
        }
        zzeq.zzq(this.zzm, obj, obj2);
        if (this.zzh) {
            zzeq.zzp(this.zzn, obj, obj2);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzeo
    public final void zzh(Object obj, byte[] bArr, int i9, int i10, zzbc zzbcVar) throws IOException {
        zzc(obj, bArr, i9, i10, 0, zzbcVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0024  */
    @Override // com.google.android.gms.internal.play_billing.zzeo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzi(java.lang.Object r24, com.google.android.gms.internal.play_billing.zzfx r25) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.zzef.zzi(java.lang.Object, com.google.android.gms.internal.play_billing.zzfx):void");
    }

    @Override // com.google.android.gms.internal.play_billing.zzeo
    public final boolean zzj(Object obj, Object obj2) {
        boolean zZzG;
        for (int i9 = 0; i9 < this.zzc.length; i9 += 3) {
            int iZzs = zzs(i9);
            long j9 = iZzs & 1048575;
            switch (zzr(iZzs)) {
                case 0:
                    if (!zzH(obj, obj2, i9) || Double.doubleToLongBits(zzfp.zza(obj, j9)) != Double.doubleToLongBits(zzfp.zza(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 1:
                    if (!zzH(obj, obj2, i9) || Float.floatToIntBits(zzfp.zzb(obj, j9)) != Float.floatToIntBits(zzfp.zzb(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 2:
                    if (!zzH(obj, obj2, i9) || zzfp.zzd(obj, j9) != zzfp.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!zzH(obj, obj2, i9) || zzfp.zzd(obj, j9) != zzfp.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!zzH(obj, obj2, i9) || zzfp.zzc(obj, j9) != zzfp.zzc(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!zzH(obj, obj2, i9) || zzfp.zzd(obj, j9) != zzfp.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!zzH(obj, obj2, i9) || zzfp.zzc(obj, j9) != zzfp.zzc(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (!zzH(obj, obj2, i9) || zzfp.zzw(obj, j9) != zzfp.zzw(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 8:
                    if (!zzH(obj, obj2, i9) || !zzeq.zzG(zzfp.zzf(obj, j9), zzfp.zzf(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!zzH(obj, obj2, i9) || !zzeq.zzG(zzfp.zzf(obj, j9), zzfp.zzf(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!zzH(obj, obj2, i9) || !zzeq.zzG(zzfp.zzf(obj, j9), zzfp.zzf(obj2, j9))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!zzH(obj, obj2, i9) || zzfp.zzc(obj, j9) != zzfp.zzc(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!zzH(obj, obj2, i9) || zzfp.zzc(obj, j9) != zzfp.zzc(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!zzH(obj, obj2, i9) || zzfp.zzc(obj, j9) != zzfp.zzc(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!zzH(obj, obj2, i9) || zzfp.zzd(obj, j9) != zzfp.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!zzH(obj, obj2, i9) || zzfp.zzc(obj, j9) != zzfp.zzc(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!zzH(obj, obj2, i9) || zzfp.zzd(obj, j9) != zzfp.zzd(obj2, j9)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!zzH(obj, obj2, i9) || !zzeq.zzG(zzfp.zzf(obj, j9), zzfp.zzf(obj2, j9))) {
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
                    zZzG = zzeq.zzG(zzfp.zzf(obj, j9), zzfp.zzf(obj2, j9));
                    break;
                case 50:
                    zZzG = zzeq.zzG(zzfp.zzf(obj, j9), zzfp.zzf(obj2, j9));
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
                    long jZzp = zzp(i9) & 1048575;
                    if (zzfp.zzc(obj, jZzp) != zzfp.zzc(obj2, jZzp) || !zzeq.zzG(zzfp.zzf(obj, j9), zzfp.zzf(obj2, j9))) {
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
        if (!this.zzm.zzd(obj).equals(this.zzm.zzd(obj2))) {
            return false;
        }
        if (this.zzh) {
            return this.zzn.zzb(obj).equals(this.zzn.zzb(obj2));
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009b  */
    @Override // com.google.android.gms.internal.play_billing.zzeo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean zzk(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.zzef.zzk(java.lang.Object):boolean");
    }
}
