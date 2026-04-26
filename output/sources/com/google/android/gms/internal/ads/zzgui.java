package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzgui extends zzguk {
    public static f5.b zza(Object obj) {
        return obj == null ? zzgum.zza : new zzgum(obj);
    }

    public static f5.b zzb() {
        return zzgum.zza;
    }

    public static f5.b zzc(Throwable th) {
        th.getClass();
        return new zzgul(th);
    }

    public static f5.b zzd(Callable callable, Executor executor) {
        zzgvh zzgvhVar = new zzgvh(callable);
        executor.execute(zzgvhVar);
        return zzgvhVar;
    }

    public static f5.b zze(Runnable runnable, Executor executor) {
        zzgvh zzgvhVarZze = zzgvh.zze(runnable, null);
        executor.execute(zzgvhVarZze);
        return zzgvhVarZze;
    }

    public static f5.b zzf(zzgtp zzgtpVar, Executor executor) {
        zzgvh zzgvhVar = new zzgvh(zzgtpVar);
        executor.execute(zzgvhVar);
        return zzgvhVar;
    }

    public static f5.b zzg(f5.b bVar, Class cls, zzglu zzgluVar, Executor executor) {
        int i9 = zzgta.zzd;
        zzgsz zzgszVar = new zzgsz(bVar, cls, zzgluVar);
        bVar.addListener(zzgszVar, zzguz.zzd(executor, zzgszVar));
        return zzgszVar;
    }

    public static f5.b zzh(f5.b bVar, Class cls, zzgtq zzgtqVar, Executor executor) {
        int i9 = zzgta.zzd;
        zzgsy zzgsyVar = new zzgsy(bVar, cls, zzgtqVar);
        bVar.addListener(zzgsyVar, zzguz.zzd(executor, zzgsyVar));
        return zzgsyVar;
    }

    public static f5.b zzi(f5.b bVar, long j9, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        return bVar.isDone() ? bVar : zzgve.zze(bVar, j9, timeUnit, scheduledExecutorService);
    }

    public static f5.b zzj(f5.b bVar, zzgtq zzgtqVar, Executor executor) {
        int i9 = zzgth.zzc;
        zzgtf zzgtfVar = new zzgtf(bVar, zzgtqVar);
        bVar.addListener(zzgtfVar, zzguz.zzd(executor, zzgtfVar));
        return zzgtfVar;
    }

    public static f5.b zzk(f5.b bVar, zzglu zzgluVar, Executor executor) {
        int i9 = zzgth.zzc;
        zzgtg zzgtgVar = new zzgtg(bVar, zzgluVar);
        bVar.addListener(zzgtgVar, zzguz.zzd(executor, zzgtgVar));
        return zzgtgVar;
    }

    @SafeVarargs
    public static f5.b zzl(f5.b... bVarArr) {
        return new zzgtr(zzgpe.zzr(bVarArr), true);
    }

    public static f5.b zzm(Iterable iterable) {
        return new zzgtr(zzgpe.zzp(iterable), true);
    }

    public static zzguh zzn(Iterable iterable) {
        return new zzguh(false, zzgpe.zzp(iterable), null);
    }

    @SafeVarargs
    public static zzguh zzo(f5.b... bVarArr) {
        return new zzguh(true, zzgpe.zzr(bVarArr), null);
    }

    public static zzguh zzp(Iterable iterable) {
        return new zzguh(true, zzgpe.zzp(iterable), null);
    }

    @SafeVarargs
    public static f5.b zzq(f5.b... bVarArr) {
        return new zzgtr(zzgpe.zzr(bVarArr), false);
    }

    public static void zzr(f5.b bVar, zzguf zzgufVar, Executor executor) {
        zzgufVar.getClass();
        bVar.addListener(new zzgug(bVar, zzgufVar), executor);
    }

    public static Object zzs(Future future) throws ExecutionException {
        if (future.isDone()) {
            return zzgvj.zza(future);
        }
        throw new IllegalStateException(zzgmu.zzd("Future was expected to be done: %s", future));
    }

    public static Object zzt(Future future) {
        try {
            return zzgvj.zza(future);
        } catch (ExecutionException e9) {
            if (e9.getCause() instanceof Error) {
                throw new zzgty((Error) e9.getCause());
            }
            throw new zzgvi(e9.getCause());
        }
    }
}
