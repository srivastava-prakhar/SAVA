package j8;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f5663a;

    static {
        Iterator itO = com.google.android.gms.internal.play_billing.a.o();
        o7.f.l(itO, "<this>");
        c8.d fVar = new c8.f(itO, 0);
        if (!(fVar instanceof c8.a)) {
            fVar = new c8.a(fVar);
        }
        f5663a = c8.e.j0(fVar);
    }
}
