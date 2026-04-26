package com.signallab.lib.utils;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class PreferUtil {
    private static final String DEFAULT_FILE_NAME = "signallab";

    public static boolean getBooleanValue(Context context, String str, String str2, boolean z2) {
        return getSharePers(context, str).getBoolean(str2, z2);
    }

    public static SharedPreferences.Editor getEditor(SharedPreferences sharedPreferences) {
        return sharedPreferences.edit();
    }

    public static int getIntValue(Context context, String str, String str2, int i9) {
        return getSharePers(context, str).getInt(str2, i9);
    }

    public static Long getLongValue(Context context, String str, String str2, long j9) {
        return Long.valueOf(getSharePers(context, str).getLong(str2, j9));
    }

    public static Set<String> getSet(Context context, String str, String str2) {
        return getSharePers(context, str).getStringSet(str2, null);
    }

    public static SharedPreferences getSharePers(Context context, String str) {
        if (context == null) {
            throw new NullPointerException("Context must be not null!");
        }
        if (TextUtils.isEmpty(str)) {
            str = DEFAULT_FILE_NAME;
        }
        return context.getSharedPreferences(str, 0);
    }

    public static String getStringValue(Context context, String str, String str2, String str3) {
        return getSharePers(context, str).getString(str2, str3);
    }

    public static void saveBooleanValue(Context context, String str, String str2, boolean z2) {
        SharedPreferences.Editor editor = getEditor(getSharePers(context, str));
        editor.putBoolean(str2, z2);
        editor.apply();
    }

    public static void saveIntValue(Context context, String str, String str2, int i9) {
        SharedPreferences.Editor editor = getEditor(getSharePers(context, str));
        editor.putInt(str2, i9);
        editor.apply();
    }

    public static void saveLongValue(Context context, String str, String str2, long j9) {
        SharedPreferences.Editor editor = getEditor(getSharePers(context, str));
        editor.putLong(str2, j9);
        editor.apply();
    }

    public static void saveSet(Context context, String str, String str2, Set<String> set) {
        SharedPreferences.Editor editor = getEditor(getSharePers(context, str));
        editor.putStringSet(str2, set);
        editor.apply();
    }

    public static void saveStringValue(Context context, String str, String str2, String str3) {
        SharedPreferences.Editor editor = getEditor(getSharePers(context, str));
        editor.putString(str2, str3);
        editor.apply();
    }
}
