package com.google.android.play.core.appupdate;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements z4.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final r6.g f3906n;

    public f(r6.g gVar) {
        this.f3906n = gVar;
    }

    @Override // z4.c
    public final Object zza() {
        Context context = (Context) this.f3906n.f7344o;
        if (context != null) {
            return context;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }
}
