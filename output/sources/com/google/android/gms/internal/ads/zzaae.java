package com.google.android.gms.internal.ads;

import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class zzaae extends zzsx {
    public zzaae(Throwable th, zzsy zzsyVar, Surface surface) {
        super(th, zzsyVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
    }
}
