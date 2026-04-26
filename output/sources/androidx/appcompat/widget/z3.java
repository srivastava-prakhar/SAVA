package androidx.appcompat.widget;

import com.signallab.lib.utils.FileUtil;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class z3 implements n5.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f988e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f989f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f990g;

    @Override // n5.c
    public final Object a(Class cls) {
        if (!((Set) this.f984a).contains(n5.t.a(cls))) {
            throw new androidx.fragment.app.y("Attempting to request an undeclared dependency " + cls + FileUtil.FILE_EXTENSION_SEPARATOR);
        }
        Object objA = ((n5.c) this.f990g).a(cls);
        if (!cls.equals(v5.a.class)) {
            return objA;
        }
        return new n5.u();
    }

    @Override // n5.c
    public final Set b(n5.t tVar) {
        if (((Set) this.f987d).contains(tVar)) {
            return ((n5.c) this.f990g).b(tVar);
        }
        throw new androidx.fragment.app.y("Attempting to request an undeclared dependency Set<" + tVar + ">.");
    }

    @Override // n5.c
    public final Object c(n5.t tVar) {
        if (((Set) this.f984a).contains(tVar)) {
            return ((n5.c) this.f990g).c(tVar);
        }
        throw new androidx.fragment.app.y("Attempting to request an undeclared dependency " + tVar + FileUtil.FILE_EXTENSION_SEPARATOR);
    }

    @Override // n5.c
    public final x5.a d(Class cls) {
        return e(n5.t.a(cls));
    }

    @Override // n5.c
    public final x5.a e(n5.t tVar) {
        if (((Set) this.f985b).contains(tVar)) {
            return ((n5.c) this.f990g).e(tVar);
        }
        throw new androidx.fragment.app.y("Attempting to request an undeclared dependency Provider<" + tVar + ">.");
    }

    public final Set f(Class cls) {
        return b(n5.t.a(cls));
    }
}
