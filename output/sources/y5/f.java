package y5;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f8913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TaskCompletionSource f8914b;

    public f(j jVar, TaskCompletionSource taskCompletionSource) {
        this.f8913a = jVar;
        this.f8914b = taskCompletionSource;
    }

    @Override // y5.i
    public final boolean a(z5.b bVar) {
        if (bVar.f9247b != 4 || this.f8913a.a(bVar)) {
            return false;
        }
        androidx.appcompat.app.e eVar = new androidx.appcompat.app.e(24);
        String str = bVar.f9248c;
        if (str == null) {
            throw new NullPointerException("Null token");
        }
        eVar.f261o = str;
        eVar.f262p = Long.valueOf(bVar.f9250e);
        eVar.f263q = Long.valueOf(bVar.f9251f);
        String strN = ((String) eVar.f261o) == null ? " token" : "";
        if (((Long) eVar.f262p) == null) {
            strN = strN.concat(" tokenExpirationTimestamp");
        }
        if (((Long) eVar.f263q) == null) {
            strN = a6.f.n(strN, " tokenCreationTimestamp");
        }
        if (!strN.isEmpty()) {
            throw new IllegalStateException("Missing required properties:".concat(strN));
        }
        this.f8914b.setResult(new a((String) eVar.f261o, ((Long) eVar.f262p).longValue(), ((Long) eVar.f263q).longValue()));
        return true;
    }

    @Override // y5.i
    public final boolean b(Exception exc) {
        this.f8914b.trySetException(exc);
        return true;
    }
}
