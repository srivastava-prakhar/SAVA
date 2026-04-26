package p1;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f6937a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f6938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile u1.g f6939c;

    public t(p pVar) {
        this.f6938b = pVar;
    }

    public final u1.g a() {
        this.f6938b.a();
        if (!this.f6937a.compareAndSet(false, true)) {
            String strB = b();
            p pVar = this.f6938b;
            pVar.a();
            pVar.b();
            return new u1.g(((u1.b) pVar.f6912c.d()).f7793n.compileStatement(strB));
        }
        if (this.f6939c == null) {
            String strB2 = b();
            p pVar2 = this.f6938b;
            pVar2.a();
            pVar2.b();
            this.f6939c = new u1.g(((u1.b) pVar2.f6912c.d()).f7793n.compileStatement(strB2));
        }
        return this.f6939c;
    }

    public abstract String b();

    public final void c(u1.g gVar) {
        if (gVar == this.f6939c) {
            this.f6937a.set(false);
        }
    }
}
