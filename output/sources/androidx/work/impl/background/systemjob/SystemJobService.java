package androidx.work.impl.background.systemjob;

import a6.f;
import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.appcompat.app.e;
import androidx.work.o;
import java.util.Arrays;
import java.util.HashMap;
import n2.a;
import n2.k;

/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements a {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f2311p = o.h("SystemJobService");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public k f2312n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final HashMap f2313o = new HashMap();

    @Override // n2.a
    public final void a(String str, boolean z2) {
        JobParameters jobParameters;
        o.d().b(f2311p, f.n(str, " executed on JobScheduler"), new Throwable[0]);
        synchronized (this.f2313o) {
            jobParameters = (JobParameters) this.f2313o.remove(str);
        }
        if (jobParameters != null) {
            jobFinished(jobParameters, z2);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            k kVarV = k.V(getApplicationContext());
            this.f2312n = kVarV;
            kVarV.f6392f.b(this);
        } catch (IllegalStateException unused) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().");
            }
            o.d().i(f2311p, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.", new Throwable[0]);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        k kVar = this.f2312n;
        if (kVar != null) {
            kVar.f6392f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        PersistableBundle extras;
        if (this.f2312n == null) {
            o.d().b(f2311p, "WorkManager is not initialized; requesting retry.", new Throwable[0]);
            jobFinished(jobParameters, true);
            return false;
        }
        e eVar = null;
        try {
            extras = jobParameters.getExtras();
        } catch (NullPointerException unused) {
        }
        String string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        if (TextUtils.isEmpty(string)) {
            o.d().c(f2311p, "WorkSpec id not found!", new Throwable[0]);
            return false;
        }
        synchronized (this.f2313o) {
            try {
                if (this.f2313o.containsKey(string)) {
                    o.d().b(f2311p, "Job is already being executed by SystemJobService: " + string, new Throwable[0]);
                    return false;
                }
                o.d().b(f2311p, "onStartJob for " + string, new Throwable[0]);
                this.f2313o.put(string, jobParameters);
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 24) {
                    eVar = new e(12);
                    if (jobParameters.getTriggeredContentUris() != null) {
                        eVar.f262p = Arrays.asList(jobParameters.getTriggeredContentUris());
                    }
                    if (jobParameters.getTriggeredContentAuthorities() != null) {
                        eVar.f261o = Arrays.asList(jobParameters.getTriggeredContentAuthorities());
                    }
                    if (i9 >= 28) {
                        eVar.f263q = jobParameters.getNetwork();
                    }
                }
                this.f2312n.Z(string, eVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        PersistableBundle extras;
        if (this.f2312n == null) {
            o.d().b(f2311p, "WorkManager is not initialized; requesting retry.", new Throwable[0]);
            return true;
        }
        try {
            extras = jobParameters.getExtras();
        } catch (NullPointerException unused) {
        }
        String string = (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) ? null : extras.getString("EXTRA_WORK_SPEC_ID");
        if (TextUtils.isEmpty(string)) {
            o.d().c(f2311p, "WorkSpec id not found!", new Throwable[0]);
            return false;
        }
        o.d().b(f2311p, com.google.android.gms.internal.play_billing.a.i("onStopJob for ", string), new Throwable[0]);
        synchronized (this.f2313o) {
            this.f2313o.remove(string);
        }
        this.f2312n.a0(string);
        return !this.f2312n.f6392f.d(string);
    }
}
