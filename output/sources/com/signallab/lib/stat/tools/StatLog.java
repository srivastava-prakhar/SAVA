package com.signallab.lib.stat.tools;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class StatLog {
    private static boolean DEBUG = false;

    public static void d(String str, String str2) {
        if (DEBUG) {
            if (TextUtils.isEmpty(str2)) {
                str2 = " ";
            }
            Log.d(str, str2);
        }
    }

    public static void e(String str, String str2) {
        if (DEBUG) {
            if (TextUtils.isEmpty(str2)) {
                str2 = " ";
            }
            Log.e(str, str2);
        }
    }

    public static void enableLog(boolean z2) {
        DEBUG = z2;
    }

    public static void i(String str, String str2) {
        if (DEBUG) {
            if (TextUtils.isEmpty(str2)) {
                str2 = " ";
            }
            Log.i(str, str2);
        }
    }

    public static void e(Throwable th) {
        if (th != null) {
            Log.e(null, "error occurred:" + th.getMessage());
        }
    }
}
