package n5;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f6485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f6486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6487d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6488e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f6489f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Set f6490g;

    public b(String str, Set set, Set set2, int i9, int i10, e eVar, Set set3) {
        this.f6484a = str;
        this.f6485b = Collections.unmodifiableSet(set);
        this.f6486c = Collections.unmodifiableSet(set2);
        this.f6487d = i9;
        this.f6488e = i10;
        this.f6489f = eVar;
        this.f6490g = Collections.unmodifiableSet(set3);
    }

    public static b a(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(t.a(cls));
        for (Class cls2 : clsArr) {
            g5.b.c(cls2, "Null interface");
            hashSet.add(t.a(cls2));
        }
        return new b(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new a(obj, 1), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.f6485b.toArray()) + ">{" + this.f6487d + ", type=" + this.f6488e + ", deps=" + Arrays.toString(this.f6486c.toArray()) + "}";
    }
}
