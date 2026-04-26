package com.signallab.lib.utils;

import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class DLog {
    private static boolean DEBUG = false;
    private static final int LEVEL_D = 0;
    private static final int LEVEL_E = 3;
    private static final int LEVEL_I = 1;
    private static final int LEVEL_V = 4;
    private static final int LEVEL_W = 2;

    public static void d(String str, String str2) {
        if (DEBUG) {
            if (TextUtils.isEmpty(str2)) {
                str2 = " ";
            }
            print(0, str, str2);
        }
    }

    public static void e(String str, String str2) {
        if (DEBUG) {
            if (TextUtils.isEmpty(str2)) {
                str2 = " ";
            }
            print(3, str, str2);
        }
    }

    public static void enableLog(boolean z2) {
        DEBUG = z2;
    }

    public static void error(Throwable th) {
        if (th != null) {
            Log.e("", "error occurred:" + th.getMessage());
        }
    }

    public static void i(String str, String str2) {
        if (DEBUG) {
            if (TextUtils.isEmpty(str2)) {
                str2 = " ";
            }
            print(1, str, str2);
        }
    }

    public static void print(int i9, String str, String str2) {
        int i10 = 0;
        while (i10 < str2.length()) {
            int i11 = i10 + 2048;
            String strSubstring = str2.substring(i10, Math.min(str2.length(), i11));
            if (i9 == 1) {
                Log.i(str, strSubstring);
            } else if (i9 == 2) {
                Log.w(str, strSubstring);
            } else if (i9 == 3) {
                Log.e(str, strSubstring);
            } else if (i9 != 4) {
                Log.d(str, strSubstring);
            } else {
                Log.v(str, strSubstring);
            }
            i10 = i11;
        }
    }

    public static void v(String str, String str2) {
        if (DEBUG) {
            if (TextUtils.isEmpty(str2)) {
                str2 = " ";
            }
            print(4, str, str2);
        }
    }

    public static void w(String str, String str2) {
        if (DEBUG) {
            if (TextUtils.isEmpty(str2)) {
                str2 = " ";
            }
            print(2, str, str2);
        }
    }
}
