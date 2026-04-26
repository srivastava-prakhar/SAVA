package com.google.android.gms.internal.ads;

import android.content.Context;
import java.lang.reflect.Constructor;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
final class zzaau implements zzbs {
    private final zzbq zza = new zzaat(false);

    public zzaau(boolean z2) {
    }

    @Override // com.google.android.gms.internal.ads.zzbs
    public final zzbu zza(Context context, zzi zziVar, zzl zzlVar, zzbt zzbtVar, Executor executor, long j9, boolean z2) {
        try {
            Constructor<?> constructor = Class.forName("androidx.media3.effect.SingleInputVideoGraph$Factory").getConstructor(zzbq.class);
            Object[] objArr = new Object[1];
            try {
                objArr[0] = this.zza;
                return ((zzbs) constructor.newInstance(objArr)).zza(context, zziVar, zzlVar, zzbtVar, executor, 0L, false);
            } catch (Exception e9) {
                e = e9;
                throw new IllegalStateException(e);
            }
        } catch (Exception e10) {
            e = e10;
        }
    }
}
