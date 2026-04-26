package com.google.android.gms.ads;

import com.signallab.lib.utils.FileUtil;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class VersionInfo {
    protected final int zza;
    protected final int zzb;
    protected final int zzc;

    public VersionInfo(int i9, int i10, int i11) {
        this.zza = i9;
        this.zzb = i10;
        this.zzc = i11;
    }

    public int getMajorVersion() {
        return this.zza;
    }

    public int getMicroVersion() {
        return this.zzc;
    }

    public int getMinorVersion() {
        return this.zzb;
    }

    public String toString() {
        Locale locale = Locale.US;
        return this.zza + FileUtil.FILE_EXTENSION_SEPARATOR + this.zzb + FileUtil.FILE_EXTENSION_SEPARATOR + this.zzc;
    }
}
