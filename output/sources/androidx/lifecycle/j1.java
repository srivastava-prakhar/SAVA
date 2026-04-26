package androidx.lifecycle;

import java.io.Closeable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class j1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f1649a = new LinkedHashMap();

    public final void a() {
        for (f1 f1Var : this.f1649a.values()) {
            f1Var.f1628c = true;
            HashMap map = f1Var.f1626a;
            if (map != null) {
                synchronized (map) {
                    try {
                        Iterator it = f1Var.f1626a.values().iterator();
                        while (it.hasNext()) {
                            f1.a(it.next());
                        }
                    } finally {
                    }
                }
            }
            LinkedHashSet linkedHashSet = f1Var.f1627b;
            if (linkedHashSet != null) {
                synchronized (linkedHashSet) {
                    try {
                        Iterator it2 = f1Var.f1627b.iterator();
                        while (it2.hasNext()) {
                            f1.a((Closeable) it2.next());
                        }
                    } finally {
                    }
                }
            }
            f1Var.b();
        }
        this.f1649a.clear();
    }
}
