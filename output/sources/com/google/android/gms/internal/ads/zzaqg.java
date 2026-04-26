package com.google.android.gms.internal.ads;

import android.util.Log;
import com.signallab.lib.utils.FileUtil;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zzaqg {
    public static final String zza = "Volley";
    public static final boolean zzb = Log.isLoggable("Volley", 2);
    private static final String zzc = zzaqg.class.getName();

    public static void zza(String str, Object... objArr) {
        if (zzb) {
            Log.v(zza, zze(str, objArr));
        }
    }

    public static void zzb(String str, Object... objArr) {
        Log.d(zza, zze(str, objArr));
    }

    public static void zzc(String str, Object... objArr) {
        Log.e(zza, zze(str, objArr));
    }

    public static void zzd(Throwable th, String str, Object... objArr) {
        Log.e(zza, zze(str, objArr), th);
    }

    private static String zze(String str, Object... objArr) {
        String strM;
        String str2 = String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        int i9 = 2;
        while (true) {
            if (i9 >= stackTrace.length) {
                strM = "<unknown>";
                break;
            }
            if (!stackTrace[i9].getClassName().equals(zzc)) {
                String className = stackTrace[i9].getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                String strSubstring2 = strSubstring.substring(strSubstring.lastIndexOf(36) + 1);
                String methodName = stackTrace[i9].getMethodName();
                strM = com.google.android.gms.internal.play_billing.a.m(new StringBuilder(com.google.android.gms.internal.play_billing.a.e(strSubstring2, 1) + String.valueOf(methodName).length()), strSubstring2, FileUtil.FILE_EXTENSION_SEPARATOR, methodName);
                break;
            }
            i9++;
        }
        Locale locale = Locale.US;
        long id = Thread.currentThread().getId();
        StringBuilder sb = new StringBuilder("[");
        sb.append(id);
        sb.append("] ");
        sb.append(strM);
        return a6.f.q(sb, ": ", str2);
    }
}
