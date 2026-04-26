package b0;

import android.os.AsyncTask;
import androidx.core.app.JobIntentService;

/* JADX INFO: loaded from: classes.dex */
public final class l extends AsyncTask {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ JobIntentService f2390a;

    public l(JobIntentService jobIntentService) {
        this.f2390a = jobIntentService;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        o oVarA;
        while (true) {
            JobIntentService jobIntentService = this.f2390a;
            q qVar = jobIntentService.f1157n;
            if (qVar != null) {
                oVarA = qVar.a();
            } else {
                synchronized (jobIntentService.f1161r) {
                    try {
                        oVarA = jobIntentService.f1161r.size() > 0 ? (o) jobIntentService.f1161r.remove(0) : null;
                    } finally {
                    }
                }
            }
            if (oVarA == null) {
                return null;
            }
            JobIntentService jobIntentService2 = this.f2390a;
            oVarA.getIntent();
            jobIntentService2.b();
            oVarA.a();
        }
    }

    @Override // android.os.AsyncTask
    public final void onCancelled(Object obj) {
        this.f2390a.c();
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        this.f2390a.c();
    }
}
