package w5;

import android.content.Context;
import android.os.Build;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import j0.q;
import java.util.Set;
import java.util.concurrent.Executor;
import n5.o;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements e, f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x5.a f8325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f8326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x5.a f8327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f8328d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Executor f8329e;

    public c(Context context, String str, Set set, x5.a aVar, Executor executor) {
        this.f8325a = new o(new g5.c(context, str));
        this.f8328d = set;
        this.f8329e = executor;
        this.f8327c = aVar;
        this.f8326b = context;
    }

    public final Task a() {
        if (!(Build.VERSION.SDK_INT >= 24 ? q.a(this.f8326b) : true)) {
            return Tasks.forResult("");
        }
        return Tasks.call(this.f8329e, new b(this, 0));
    }

    public final void b() {
        if (this.f8328d.size() <= 0) {
            Tasks.forResult(null);
            return;
        }
        int i9 = 1;
        if (!(Build.VERSION.SDK_INT >= 24 ? q.a(this.f8326b) : true)) {
            Tasks.forResult(null);
        } else {
            Tasks.call(this.f8329e, new b(this, i9));
        }
    }
}
