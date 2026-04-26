package androidx.lifecycle;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f1600b;

    public c(int i9, Method method) {
        this.f1599a = i9;
        this.f1600b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f1599a == cVar.f1599a && this.f1600b.getName().equals(cVar.f1600b.getName());
    }

    public final int hashCode() {
        return this.f1600b.getName().hashCode() + (this.f1599a * 31);
    }
}
