package com.google.android.gms.internal.ads;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzhzj {
    static final long zza;
    static final boolean zzb;
    private static final Unsafe zzc;
    private static final Class zzd;
    private static final boolean zze;
    private static final zzhzi zzf;
    private static final boolean zzg;
    private static final boolean zzh;
    private static final long zzi;

    /* JADX WARN: Removed duplicated region for block: B:11:0x003e  */
    static {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhzj.<clinit>():void");
    }

    private zzhzj() {
    }

    public static /* synthetic */ void zzB(Throwable th) {
        Logger.getLogger(zzhzj.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
    }

    private static int zzC(Class cls) {
        if (zzh) {
            return zzf.zza.arrayBaseOffset(cls);
        }
        return -1;
    }

    private static int zzD(Class cls) {
        if (zzh) {
            return zzf.zza.arrayIndexScale(cls);
        }
        return -1;
    }

    private static Field zzE() {
        int i9 = zzhuv.zza;
        Field fieldZzF = zzF(Buffer.class, "effectiveDirectAddress");
        if (fieldZzF != null) {
            return fieldZzF;
        }
        Field fieldZzF2 = zzF(Buffer.class, "address");
        if (fieldZzF2 == null || fieldZzF2.getType() != Long.TYPE) {
            return null;
        }
        return fieldZzF2;
    }

    private static Field zzF(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void zzG(Object obj, long j9, byte b9) {
        Unsafe unsafe = zzf.zza;
        long j10 = (-4) & j9;
        int i9 = unsafe.getInt(obj, j10);
        int i10 = ((~((int) j9)) & 3) << 3;
        unsafe.putInt(obj, j10, ((255 & b9) << i10) | (i9 & (~(255 << i10))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void zzH(Object obj, long j9, byte b9) {
        Unsafe unsafe = zzf.zza;
        long j10 = (-4) & j9;
        int i9 = (((int) j9) & 3) << 3;
        unsafe.putInt(obj, j10, ((255 & b9) << i9) | (unsafe.getInt(obj, j10) & (~(255 << i9))));
    }

    public static boolean zza() {
        return zzh;
    }

    public static boolean zzb() {
        return zzg;
    }

    public static Object zzc(Class cls) {
        try {
            return zzc.allocateInstance(cls);
        } catch (InstantiationException e9) {
            throw new IllegalStateException(e9);
        }
    }

    public static int zzd(Object obj, long j9) {
        return zzf.zza.getInt(obj, j9);
    }

    public static void zze(Object obj, long j9, int i9) {
        zzf.zza.putInt(obj, j9, i9);
    }

    public static long zzf(Object obj, long j9) {
        return zzf.zza.getLong(obj, j9);
    }

    public static void zzg(Object obj, long j9, long j10) {
        zzf.zza.putLong(obj, j9, j10);
    }

    public static boolean zzh(Object obj, long j9) {
        return zzf.zzb(obj, j9);
    }

    public static void zzi(Object obj, long j9, boolean z2) {
        zzf.zzc(obj, j9, z2);
    }

    public static float zzj(Object obj, long j9) {
        return zzf.zzd(obj, j9);
    }

    public static void zzk(Object obj, long j9, float f9) {
        zzf.zze(obj, j9, f9);
    }

    public static double zzl(Object obj, long j9) {
        return zzf.zzf(obj, j9);
    }

    public static void zzm(Object obj, long j9, double d9) {
        zzf.zzg(obj, j9, d9);
    }

    public static Object zzn(Object obj, long j9) {
        return zzf.zza.getObject(obj, j9);
    }

    public static void zzo(Object obj, long j9, Object obj2) {
        zzf.zza.putObject(obj, j9, obj2);
    }

    public static void zzp(byte[] bArr, long j9, byte b9) {
        zzf.zza(bArr, zza + j9, b9);
    }

    public static void zzq(long j9, byte[] bArr, long j10, long j11) {
        zzf.zzi(j9, bArr, j10, j11);
    }

    public static byte zzr(long j9) {
        return zzf.zzh(j9);
    }

    public static long zzs(ByteBuffer byteBuffer) {
        zzhzi zzhziVar = zzf;
        return zzhziVar.zza.getLong(byteBuffer, zzi);
    }

    public static Unsafe zzt() {
        try {
            return (Unsafe) AccessController.doPrivileged(new zzhzf());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean zzu(Class cls) {
        int i9 = zzhuv.zza;
        try {
            Class cls2 = zzd;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static /* synthetic */ boolean zzx(Object obj, long j9) {
        return ((byte) ((zzf.zza.getInt(obj, (-4) & j9) >>> ((int) (((~j9) & 3) << 3))) & 255)) != 0;
    }

    public static /* synthetic */ boolean zzy(Object obj, long j9) {
        return ((byte) ((zzf.zza.getInt(obj, (-4) & j9) >>> ((int) ((j9 & 3) << 3))) & 255)) != 0;
    }
}
