package y3;

import android.view.View;
import android.view.WindowInsets;
import java.util.Iterator;
import java.util.List;
import n0.e2;
import n0.r1;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WindowInsets f8888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f8889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8890c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8891d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f8892e = new int[2];

    public e(View view) {
        this.f8889b = view;
    }

    public final void a(e2 e2Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if ((((r1) it.next()).f6292a.c() & 8) != 0) {
                this.f8889b.setTranslationY(t3.a.c(r3.f6292a.b(), this.f8891d, 0));
                return;
            }
        }
    }
}
