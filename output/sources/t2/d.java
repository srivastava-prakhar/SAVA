package t2;

import android.content.Context;
import androidx.appcompat.widget.k;
import androidx.work.o;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f7622f = o.h("ConstraintTracker");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y2.a f7623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f7624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f7625c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f7626d = new LinkedHashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7627e;

    public d(Context context, y2.a aVar) {
        this.f7624b = context.getApplicationContext();
        this.f7623a = aVar;
    }

    public abstract Object a();

    public final void b(s2.c cVar) {
        synchronized (this.f7625c) {
            try {
                if (this.f7626d.remove(cVar) && this.f7626d.isEmpty()) {
                    e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(Object obj) {
        synchronized (this.f7625c) {
            try {
                Object obj2 = this.f7627e;
                if (obj2 != obj && (obj2 == null || !obj2.equals(obj))) {
                    this.f7627e = obj;
                    ((Executor) ((androidx.appcompat.app.e) this.f7623a).f263q).execute(new k(9, this, new ArrayList(this.f7626d)));
                }
            } finally {
            }
        }
    }

    public abstract void d();

    public abstract void e();
}
