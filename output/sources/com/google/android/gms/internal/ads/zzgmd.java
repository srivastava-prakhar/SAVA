package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzgmd {
    public static void zza(boolean z2) {
        if (!z2) {
            throw new IllegalArgumentException();
        }
    }

    public static void zzb(boolean z2, Object obj) {
        if (!z2) {
            throw new IllegalArgumentException((String) obj);
        }
    }

    public static void zzc(boolean z2, String str, char c9) {
        if (!z2) {
            throw new IllegalArgumentException(zzgmu.zzd(str, Character.valueOf(c9)));
        }
    }

    public static void zzd(boolean z2, String str, int i9) {
        if (!z2) {
            throw new IllegalArgumentException(zzgmu.zzd(str, Integer.valueOf(i9)));
        }
    }

    public static void zze(boolean z2, String str, long j9) {
        if (!z2) {
            throw new IllegalArgumentException(zzgmu.zzd(str, Long.valueOf(j9)));
        }
    }

    public static void zzf(boolean z2, String str, Object obj) {
        if (!z2) {
            throw new IllegalArgumentException(zzgmu.zzd(str, obj));
        }
    }

    public static void zzg(boolean z2, String str, int i9, int i10) {
        if (!z2) {
            throw new IllegalArgumentException(zzgmu.zzd(str, Integer.valueOf(i9), Integer.valueOf(i10)));
        }
    }

    public static void zzh(boolean z2) {
        if (!z2) {
            throw new IllegalStateException();
        }
    }

    public static void zzi(boolean z2, Object obj) {
        if (!z2) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    public static void zzj(boolean z2, String str, Object obj, Object obj2) {
        if (!z2) {
            throw new IllegalStateException(zzgmu.zzd(str, obj, obj2));
        }
    }

    public static Object zzk(Object obj, Object obj2) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException((String) obj2);
    }

    public static Object zzl(Object obj, String str, Object obj2) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException(zzgmu.zzd(str, obj2));
    }

    public static int zzm(int i9, int i10, String str) {
        String strZzd;
        if (i9 >= 0 && i9 < i10) {
            return i9;
        }
        if (i9 < 0) {
            strZzd = zzgmu.zzd("%s (%s) must not be negative", "index", Integer.valueOf(i9));
        } else {
            if (i10 < 0) {
                throw new IllegalArgumentException(a6.f.o(new StringBuilder(String.valueOf(i10).length() + 15), "negative size: ", i10));
            }
            strZzd = zzgmu.zzd("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i9), Integer.valueOf(i10));
        }
        throw new IndexOutOfBoundsException(strZzd);
    }

    public static int zzn(int i9, int i10, String str) {
        if (i9 < 0 || i9 > i10) {
            throw new IndexOutOfBoundsException(zzp(i9, i10, "index"));
        }
        return i9;
    }

    public static void zzo(int i9, int i10, int i11) {
        if (i9 < 0 || i10 < i9 || i10 > i11) {
            throw new IndexOutOfBoundsException((i9 < 0 || i9 > i11) ? zzp(i9, i11, "start index") : (i10 < 0 || i10 > i11) ? zzp(i10, i11, "end index") : zzgmu.zzd("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i9)));
        }
    }

    private static String zzp(int i9, int i10, String str) {
        if (i9 < 0) {
            return zzgmu.zzd("%s (%s) must not be negative", str, Integer.valueOf(i9));
        }
        if (i10 >= 0) {
            return zzgmu.zzd("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i9), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException(a6.f.o(new StringBuilder(String.valueOf(i10).length() + 15), "negative size: ", i10));
    }
}
