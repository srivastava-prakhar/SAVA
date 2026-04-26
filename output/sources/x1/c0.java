package x1;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f8645b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f8644a = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f8646c = new ArrayList();

    public c0(View view) {
        this.f8645b = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        return this.f8645b == c0Var.f8645b && this.f8644a.equals(c0Var.f8644a);
    }

    public final int hashCode() {
        return this.f8644a.hashCode() + (this.f8645b.hashCode() * 31);
    }

    public final String toString() {
        String strN = a6.f.n(("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n") + "    view = " + this.f8645b + "\n", "    values:");
        HashMap map = this.f8644a;
        for (String str : map.keySet()) {
            strN = strN + "    " + str + ": " + map.get(str) + "\n";
        }
        return strN;
    }
}
