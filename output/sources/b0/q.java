package b0;

import android.app.job.JobParameters;
import android.app.job.JobServiceEngine;
import android.app.job.JobWorkItem;
import androidx.core.app.JobIntentService;

/* JADX INFO: loaded from: classes.dex */
public final class q extends JobServiceEngine {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final JobIntentService f2402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public JobParameters f2404c;

    public q(JobIntentService jobIntentService) {
        super(jobIntentService);
        this.f2403b = new Object();
        this.f2402a = jobIntentService;
    }

    public final p a() {
        synchronized (this.f2403b) {
            try {
                JobParameters jobParameters = this.f2404c;
                if (jobParameters == null) {
                    return null;
                }
                JobWorkItem jobWorkItemDequeueWork = jobParameters.dequeueWork();
                if (jobWorkItemDequeueWork == null) {
                    return null;
                }
                jobWorkItemDequeueWork.getIntent().setExtrasClassLoader(this.f2402a.getClassLoader());
                return new p(this, jobWorkItemDequeueWork);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean onStartJob(JobParameters jobParameters) {
        this.f2404c = jobParameters;
        this.f2402a.a(false);
        return true;
    }

    public final boolean onStopJob(JobParameters jobParameters) {
        l lVar = this.f2402a.f1159p;
        if (lVar != null) {
            lVar.cancel(false);
        }
        synchronized (this.f2403b) {
            this.f2404c = null;
        }
        return true;
    }
}
