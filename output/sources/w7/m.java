package w7;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends n implements b8.e {
    @Override // w7.b
    public final b8.a c() {
        r.f8354a.getClass();
        return this;
    }

    public final void f() {
        if (this.f8350t) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        b8.a aVarE = e();
        if (aVarE == this) {
            throw new u7.a("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        ((m) ((b8.e) ((b8.f) aVarE))).f();
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        f();
        throw null;
    }
}
