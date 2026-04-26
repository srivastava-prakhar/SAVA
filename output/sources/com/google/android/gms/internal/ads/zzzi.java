package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import com.nostra13.universalimageloader.core.download.BaseImageDownloader;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"HandlerLeak"})
final class zzzi extends Handler implements Runnable {
    final /* synthetic */ zzzn zza;
    private final zzzj zzb;
    private final long zzc;
    private zzzf zzd;
    private IOException zze;
    private int zzf;
    private Thread zzg;
    private boolean zzh;
    private volatile boolean zzi;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzzi(zzzn zzznVar, Looper looper, zzzj zzzjVar, zzzf zzzfVar, int i9, long j9) {
        super(looper);
        Objects.requireNonNull(zzznVar);
        this.zza = zzznVar;
        this.zzb = zzzjVar;
        this.zzd = zzzfVar;
        this.zzc = j9;
    }

    private final void zzd() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j9 = jElapsedRealtime - this.zzc;
        zzzf zzzfVar = this.zzd;
        zzzfVar.getClass();
        zzzfVar.zzC(this.zzb, jElapsedRealtime, j9, this.zzf);
        this.zze = null;
        zzzn zzznVar = this.zza;
        zzzi zzziVarZzj = zzznVar.zzj();
        zzziVarZzj.getClass();
        zzznVar.zzi().execute(zzziVarZzj);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.zzi) {
            return;
        }
        int i9 = message.what;
        if (i9 == 1) {
            zzd();
            return;
        }
        if (i9 == 4) {
            throw ((Error) message.obj);
        }
        zzzn zzznVar = this.zza;
        zzznVar.zzk(null);
        long j9 = this.zzc;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j10 = jElapsedRealtime - j9;
        zzzf zzzfVar = this.zzd;
        zzzfVar.getClass();
        if (this.zzh) {
            zzzfVar.zzA(this.zzb, jElapsedRealtime, j10, false);
            return;
        }
        int i10 = message.what;
        if (i10 == 2) {
            try {
                zzzfVar.zzB(this.zzb, jElapsedRealtime, j10);
                return;
            } catch (RuntimeException e9) {
                zzdt.zzf("LoadTask", "Unexpected exception handling load completed", e9);
                this.zza.zzl(new zzzm(e9));
                return;
            }
        }
        if (i10 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.zze = iOException;
        int i11 = this.zzf + 1;
        this.zzf = i11;
        zzzh zzzhVarZzz = zzzfVar.zzz(this.zzb, jElapsedRealtime, j10, iOException, i11);
        if (zzzhVarZzz.zzb() == 3) {
            zzznVar.zzl(this.zze);
        } else if (zzzhVarZzz.zzb() != 2) {
            if (zzzhVarZzz.zzb() == 1) {
                this.zzf = 1;
            }
            zzb(zzzhVarZzz.zzc() != -9223372036854775807L ? zzzhVarZzz.zzc() : Math.min((this.zzf - 1) * 1000, BaseImageDownloader.DEFAULT_HTTP_CONNECT_TIMEOUT));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z2;
        try {
            synchronized (this) {
                z2 = !this.zzh;
                this.zzg = Thread.currentThread();
            }
            if (z2) {
                zzzj zzzjVar = this.zzb;
                String simpleName = zzzjVar.getClass().getSimpleName();
                StringBuilder sb = new StringBuilder(simpleName.length() + 5);
                sb.append("load:");
                sb.append(simpleName);
                Trace.beginSection(sb.toString());
                try {
                    zzzjVar.zzc();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.zzg = null;
                Thread.interrupted();
            }
            if (this.zzi) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e9) {
            if (this.zzi) {
                return;
            }
            obtainMessage(3, e9).sendToTarget();
        } catch (OutOfMemoryError e10) {
            if (this.zzi) {
                return;
            }
            zzdt.zzf("LoadTask", "OutOfMemory error loading stream", e10);
            obtainMessage(3, new zzzm(e10)).sendToTarget();
        } catch (Error e11) {
            if (!this.zzi) {
                zzdt.zzf("LoadTask", "Unexpected error loading stream", e11);
                obtainMessage(4, e11).sendToTarget();
            }
            throw e11;
        } catch (Exception e12) {
            if (this.zzi) {
                return;
            }
            zzdt.zzf("LoadTask", "Unexpected exception loading stream", e12);
            obtainMessage(3, new zzzm(e12)).sendToTarget();
        }
    }

    public final void zza(int i9) throws IOException {
        IOException iOException = this.zze;
        if (iOException != null && this.zzf > i9) {
            throw iOException;
        }
    }

    public final void zzb(long j9) {
        zzzn zzznVar = this.zza;
        zzgmd.zzh(zzznVar.zzj() == null);
        zzznVar.zzk(this);
        if (j9 > 0) {
            sendEmptyMessageDelayed(1, j9);
        } else {
            zzd();
        }
    }

    public final void zzc(boolean z2) {
        this.zzi = z2;
        this.zze = null;
        if (hasMessages(1)) {
            this.zzh = true;
            removeMessages(1);
            if (!z2) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.zzh = true;
                    this.zzb.zzb();
                    Thread thread = this.zzg;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z2) {
            this.zza.zzk(null);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            zzzf zzzfVar = this.zzd;
            zzzfVar.getClass();
            zzzfVar.zzA(this.zzb, jElapsedRealtime, jElapsedRealtime - this.zzc, true);
            this.zzd = null;
        }
    }
}
