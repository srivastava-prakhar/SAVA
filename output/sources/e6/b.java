package e6;

import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4387n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f4388o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ c f4389p;

    public b(c cVar, int i9, long j9) {
        this.f4389p = cVar;
        this.f4387n = i9;
        this.f4388o = j9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final c cVar = this.f4389p;
        int i9 = this.f4387n;
        final long j9 = this.f4388o;
        synchronized (cVar) {
            final int i10 = i9 - 1;
            final Task taskC = cVar.f4392c.c(3 - i10);
            final Task taskB = cVar.f4393d.b();
            Tasks.whenAllComplete((Task<?>[]) new Task[]{taskC, taskB}).continueWithTask(cVar.f4395f, new Continuation() { // from class: e6.a
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) throws JSONException {
                    Boolean boolValueOf;
                    JSONObject jSONObject;
                    c cVar2 = cVar;
                    Task task2 = taskC;
                    Task task3 = taskB;
                    long j10 = j9;
                    int i11 = i10;
                    cVar2.getClass();
                    if (!task2.isSuccessful()) {
                        return Tasks.forException(new d6.e("Failed to auto-fetch config update.", task2.getException()));
                    }
                    if (!task3.isSuccessful()) {
                        return Tasks.forException(new d6.e("Failed to get activated config for auto-fetch", task3.getException()));
                    }
                    i iVar = (i) task2.getResult();
                    g gVarA = (g) task3.getResult();
                    g gVar = iVar.f4428b;
                    if (gVar != null) {
                        boolValueOf = Boolean.valueOf(gVar.f4420f >= j10);
                    } else {
                        boolValueOf = Boolean.valueOf(iVar.f4427a == 1);
                    }
                    if (!boolValueOf.booleanValue()) {
                        Log.d("FirebaseRemoteConfig", "Fetched template version is the same as SDK's current version. Retrying fetch.");
                        cVar2.a(i11, j10);
                        return Tasks.forResult(null);
                    }
                    if (iVar.f4428b == null) {
                        Log.d("FirebaseRemoteConfig", "The fetch succeeded, but the backend had no updates.");
                        return Tasks.forResult(null);
                    }
                    if (gVarA == null) {
                        gVarA = g.c().a();
                    }
                    g gVar2 = iVar.f4428b;
                    g gVarA2 = g.a(new JSONObject(gVar2.f4415a.toString()));
                    HashMap mapB = gVarA.b();
                    HashMap mapB2 = gVar2.b();
                    HashSet hashSet = new HashSet();
                    JSONObject jSONObject2 = gVarA.f4416b;
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (true) {
                        boolean zHasNext = itKeys.hasNext();
                        jSONObject = gVarA2.f4416b;
                        if (!zHasNext) {
                            break;
                        }
                        String next = itKeys.next();
                        JSONObject jSONObject3 = gVar2.f4416b;
                        if (!jSONObject3.has(next)) {
                            hashSet.add(next);
                        } else if (jSONObject2.get(next).equals(jSONObject3.get(next))) {
                            JSONObject jSONObject4 = gVarA.f4419e;
                            boolean zHas = jSONObject4.has(next);
                            JSONObject jSONObject5 = gVar2.f4419e;
                            if ((zHas && !jSONObject5.has(next)) || (!jSONObject4.has(next) && jSONObject5.has(next))) {
                                hashSet.add(next);
                            } else if (jSONObject4.has(next) && jSONObject5.has(next) && !jSONObject4.getJSONObject(next).toString().equals(jSONObject5.getJSONObject(next).toString())) {
                                hashSet.add(next);
                            } else if (mapB.containsKey(next) != mapB2.containsKey(next)) {
                                hashSet.add(next);
                            } else if (mapB.containsKey(next) && mapB2.containsKey(next) && !((Map) mapB.get(next)).equals(mapB2.get(next))) {
                                hashSet.add(next);
                            } else {
                                jSONObject.remove(next);
                            }
                        } else {
                            hashSet.add(next);
                        }
                    }
                    Iterator<String> itKeys2 = jSONObject.keys();
                    while (itKeys2.hasNext()) {
                        hashSet.add(itKeys2.next());
                    }
                    if (hashSet.isEmpty()) {
                        Log.d("FirebaseRemoteConfig", "Config was fetched, but no params changed.");
                        return Tasks.forResult(null);
                    }
                    synchronized (cVar2) {
                        Iterator it = cVar2.f4390a.iterator();
                        while (it.hasNext()) {
                            ((l) it.next()).getClass();
                        }
                    }
                    return Tasks.forResult(null);
                }
            });
        }
    }
}
