package com.google.android.gms.internal.play_billing;

import com.google.android.gms.measurement.internal.zzic;
import f8.b;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import o7.j;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ String A(int i9) {
        return i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 4 ? i9 != 5 ? "null" : "REGISTER_ERROR" : "REGISTERED" : "UNREGISTERED" : "NOT_GENERATED" : "ATTEMPT_MIGRATION";
    }

    public static /* synthetic */ long a(int i9) {
        if (i9 == 1) {
            return 0L;
        }
        if (i9 == 2) {
            return 1L;
        }
        if (i9 == 3) {
            return 2L;
        }
        if (i9 == 4) {
            return 3L;
        }
        if (i9 == 5) {
            return 4L;
        }
        throw null;
    }

    public static /* synthetic */ String b(int i9) {
        if (i9 == 1) {
            return "BASE";
        }
        if (i9 == 2) {
            return "REALTIME";
        }
        throw null;
    }

    public static float c(float f9, float f10, float f11, float f12) {
        return ((f9 - f10) * f11) + f12;
    }

    public static int d(int i9, int i10, int i11) {
        return zzby.zzw(i9) + i10 + i11;
    }

    public static int e(String str, int i9) {
        return String.valueOf(str).length() + i9;
    }

    public static String f(String str, int i9) {
        return str + i9;
    }

    public static String g(String str, int i9, String str2) {
        return str + i9 + str2;
    }

    public static String h(String str, int i9, String str2, int i10) {
        return str + i9 + str2 + i10;
    }

    public static String i(String str, String str2) {
        return str + str2;
    }

    public static String j(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String k(StringBuilder sb, int i9, String str) {
        sb.append(i9);
        sb.append(str);
        return sb.toString();
    }

    public static String l(StringBuilder sb, String str, int i9, String str2, int i10) {
        sb.append(str);
        sb.append(i9);
        sb.append(str2);
        sb.append(i10);
        return sb.toString();
    }

    public static String m(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String n(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static /* synthetic */ Iterator o() {
        try {
            return Arrays.asList(new b()).iterator();
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static /* synthetic */ void p() {
    }

    public static void q(zzic zzicVar, String str) {
        zzicVar.zzaV().zzb().zza(str);
    }

    public static void r(StringBuilder sb, String str, long j9, String str2) {
        sb.append(str);
        sb.append(j9);
        sb.append(str2);
    }

    public static void s(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static /* synthetic */ void t(j jVar) {
        if (jVar != null) {
            throw new ClassCastException();
        }
    }

    public static /* synthetic */ Iterator u() {
        try {
            return Arrays.asList(new f8.a()).iterator();
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static void v(zzic zzicVar, String str) {
        zzicVar.zzaV().zze().zza(str);
    }

    public static /* synthetic */ String w(int i9) {
        switch (i9) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case 7:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String x(int i9) {
        return i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 4 ? "null" : "INVALID_PAYLOAD" : "FATAL_ERROR" : "TRANSIENT_ERROR" : "OK";
    }

    public static /* synthetic */ String y(int i9) {
        return i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 4 ? "null" : "RUNNING" : "QUEUED" : "QUEUING" : "IDLE";
    }

    public static /* synthetic */ String z(int i9) {
        switch (i9) {
            case 1:
                return "UNKNOWN";
            case 2:
                return "HORIZONTAL_DIMENSION";
            case 3:
                return "VERTICAL_DIMENSION";
            case 4:
                return "LEFT";
            case 5:
                return "RIGHT";
            case 6:
                return "TOP";
            case 7:
                return "BOTTOM";
            case 8:
                return "BASELINE";
            default:
                return "null";
        }
    }
}
