package com.google.android.gms.internal.ads;

import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
final class zzabc {
    public static void zza(Surface surface, float f9) {
        try {
            surface.setFrameRate(f9, f9 == 0.0f ? 0 : 1);
        } catch (IllegalStateException e9) {
            zzdt.zzf("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e9);
        }
    }
}
