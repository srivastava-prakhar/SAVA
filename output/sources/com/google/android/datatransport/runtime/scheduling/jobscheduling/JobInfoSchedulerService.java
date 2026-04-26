package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import androidx.activity.p;
import androidx.appcompat.app.e;
import i3.i;
import i3.q;
import n3.f;
import n3.j;
import r3.a;

/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f2763n = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i9 = jobParameters.getExtras().getInt("priority");
        int i10 = jobParameters.getExtras().getInt("attemptNumber");
        q.b(getApplicationContext());
        e eVarA = i.a();
        eVarA.N(string);
        eVarA.O(a.b(i9));
        if (string2 != null) {
            eVarA.f262p = Base64.decode(string2, 0);
        }
        j jVar = q.a().f5431d;
        i iVarF = eVarA.f();
        p pVar = new p(8, this, jobParameters);
        jVar.getClass();
        jVar.f6449e.execute(new f(jVar, iVarF, i10, pVar));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
