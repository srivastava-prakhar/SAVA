package com.google.android.gms.internal.ads;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u {
    public static String a(zzfty zzftyVar, File file, String str) {
        return b(file, str, zzfuc.zza);
    }

    public static String b(File file, String str, zzfuc zzfucVar) {
        return new File(file, str).getPath();
    }
}
