package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.nostra13.universalimageloader.core.download.BaseImageDownloader;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
public final class zzfrz {
    public static zzauz zza(Context context, String str, String str2) {
        return new zzfry(context, str, str2).zza(BaseImageDownloader.DEFAULT_HTTP_CONNECT_TIMEOUT);
    }
}
