package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzfkk {
    private static final f5.b zza = zzgui.zza(null);
    private final zzgus zzb;
    private final ScheduledExecutorService zzc;
    private final zzfkl zzd;

    public zzfkk(zzgus zzgusVar, ScheduledExecutorService scheduledExecutorService, zzfkl zzfklVar) {
        this.zzb = zzgusVar;
        this.zzc = scheduledExecutorService;
        this.zzd = zzfklVar;
    }

    public final zzfkj zza(Object obj, f5.b bVar) {
        return new zzfkj(this, obj, null, bVar, Collections.singletonList(bVar), bVar, null);
    }

    public final zzfkb zzb(Object obj, f5.b... bVarArr) {
        return new zzfkb(this, obj, Arrays.asList(bVarArr), null);
    }

    public abstract String zzc(Object obj);

    public final /* synthetic */ zzgus zze() {
        return this.zzb;
    }

    public final /* synthetic */ ScheduledExecutorService zzf() {
        return this.zzc;
    }

    public final /* synthetic */ zzfkl zzg() {
        return this.zzd;
    }
}
