package b0;

import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class p implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final JobWorkItem f2400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f2401b;

    public p(q qVar, JobWorkItem jobWorkItem) {
        this.f2401b = qVar;
        this.f2400a = jobWorkItem;
    }

    @Override // b0.o
    public final void a() {
        synchronized (this.f2401b.f2403b) {
            try {
                JobParameters jobParameters = this.f2401b.f2404c;
                if (jobParameters != null) {
                    jobParameters.completeWork(this.f2400a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // b0.o
    public final Intent getIntent() {
        return this.f2400a.getIntent();
    }
}
