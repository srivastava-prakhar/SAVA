package d6;

import android.util.Log;
import androidx.activity.p;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.appupdate.l;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements SuccessContinuation, Continuation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ d f4255n;

    public /* synthetic */ c(d dVar) {
        this.f4255n = dVar;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        d dVar = this.f4255n;
        Task taskB = dVar.f4258c.b();
        Task taskB2 = dVar.f4259d.b();
        return Tasks.whenAllComplete((Task<?>[]) new Task[]{taskB, taskB2}).continueWithTask(dVar.f4257b, new x1.h(dVar, taskB, taskB2, 6));
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        boolean z2;
        Object obj;
        d dVar = this.f4255n;
        dVar.getClass();
        if (task.isSuccessful()) {
            e6.e eVar = dVar.f4258c;
            synchronized (eVar) {
                obj = null;
                eVar.f4407c = Tasks.forResult(null);
            }
            eVar.f4406b.a();
            e6.g gVar = (e6.g) task.getResult();
            if (gVar != null) {
                JSONArray jSONArray = gVar.f4418d;
                h5.c cVar = dVar.f4256a;
                if (cVar != null) {
                    try {
                        cVar.c(d.c(jSONArray));
                    } catch (h5.a e9) {
                        Log.w("FirebaseRemoteConfig", "Could not update ABT experiments.", e9);
                    } catch (JSONException e10) {
                        Log.e("FirebaseRemoteConfig", "Could not parse ABT experiments from the JSON response.", e10);
                    }
                }
                t2.h hVar = dVar.f4265j;
                hVar.getClass();
                try {
                    g6.d dVarH = ((l) hVar.f7638b).h(gVar);
                    Iterator it = ((Set) hVar.f7640d).iterator();
                    while (it.hasNext()) {
                        a6.f.u(it.next());
                        ((Executor) hVar.f7639c).execute(new p(14, obj, dVarH));
                    }
                } catch (f e11) {
                    Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscribers. Continuing to listen for changes.", e11);
                }
            } else {
                Log.e("FirebaseRemoteConfig", "Activated configs written to disk are null.");
            }
            z2 = true;
        } else {
            z2 = false;
        }
        return Boolean.valueOf(z2);
    }
}
