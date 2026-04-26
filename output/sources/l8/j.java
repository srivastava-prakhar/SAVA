package l8;

import j8.v;
import java.util.concurrent.atomic.AtomicReferenceArray;
import o7.l;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f6005e;

    public j(long j9, j jVar, int i9) {
        super(j9, jVar, i9);
        this.f6005e = new AtomicReferenceArray(i.f6004f);
    }

    @Override // j8.v
    public final int f() {
        return i.f6004f;
    }

    @Override // j8.v
    public final void g(int i9, l lVar) {
        this.f6005e.set(i9, i.f6003e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f5697c + ", hashCode=" + hashCode() + ']';
    }
}
