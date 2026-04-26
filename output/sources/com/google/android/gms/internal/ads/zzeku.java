package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.signallab.lib.utils.FileUtil;

/* JADX INFO: loaded from: classes.dex */
final class zzeku {
    final String zza;
    final String zzb;
    int zzc;
    long zzd;
    final Integer zze;

    public zzeku(String str, String str2, int i9, long j9, Integer num) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = i9;
        this.zzd = j9;
        this.zze = num;
    }

    public final String toString() {
        Integer num;
        String str = this.zza;
        int i9 = this.zzc;
        long j9 = this.zzd;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(i9).length() + 1 + String.valueOf(j9).length());
        sb.append(str);
        sb.append(FileUtil.FILE_EXTENSION_SEPARATOR);
        sb.append(i9);
        sb.append(FileUtil.FILE_EXTENSION_SEPARATOR);
        sb.append(j9);
        String string = sb.toString();
        String str2 = this.zzb;
        if (!TextUtils.isEmpty(str2)) {
            string = com.google.android.gms.internal.play_billing.a.m(new StringBuilder(string.length() + 1 + String.valueOf(str2).length()), string, FileUtil.FILE_EXTENSION_SEPARATOR, str2);
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzbT)).booleanValue() || (num = this.zze) == null || TextUtils.isEmpty(str2)) {
            return string;
        }
        StringBuilder sb2 = new StringBuilder(string.length() + 1 + num.toString().length());
        sb2.append(string);
        sb2.append(FileUtil.FILE_EXTENSION_SEPARATOR);
        sb2.append(num);
        return sb2.toString();
    }
}
