package e8;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f4515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v7.p f4516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f4517d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f4518e;

    public /* synthetic */ p(Object obj, e eVar, v7.p pVar, CancellationException cancellationException, int i9) {
        this(obj, (i9 & 2) != 0 ? null : eVar, (i9 & 4) != 0 ? null : pVar, (Object) null, (i9 & 16) != 0 ? null : cancellationException);
    }

    public static p a(p pVar, e eVar, CancellationException cancellationException, int i9) {
        Object obj = pVar.f4514a;
        if ((i9 & 2) != 0) {
            eVar = pVar.f4515b;
        }
        e eVar2 = eVar;
        v7.p pVar2 = pVar.f4516c;
        Object obj2 = pVar.f4517d;
        Throwable th = cancellationException;
        if ((i9 & 16) != 0) {
            th = pVar.f4518e;
        }
        pVar.getClass();
        return new p(obj, eVar2, pVar2, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return o7.f.e(this.f4514a, pVar.f4514a) && o7.f.e(this.f4515b, pVar.f4515b) && o7.f.e(this.f4516c, pVar.f4516c) && o7.f.e(this.f4517d, pVar.f4517d) && o7.f.e(this.f4518e, pVar.f4518e);
    }

    public final int hashCode() {
        Object obj = this.f4514a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        e eVar = this.f4515b;
        int iHashCode2 = (iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 31;
        v7.p pVar = this.f4516c;
        int iHashCode3 = (iHashCode2 + (pVar == null ? 0 : pVar.hashCode())) * 31;
        Object obj2 = this.f4517d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f4518e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f4514a + ", cancelHandler=" + this.f4515b + ", onCancellation=" + this.f4516c + ", idempotentResume=" + this.f4517d + ", cancelCause=" + this.f4518e + ')';
    }

    public p(Object obj, e eVar, v7.p pVar, Object obj2, Throwable th) {
        this.f4514a = obj;
        this.f4515b = eVar;
        this.f4516c = pVar;
        this.f4517d = obj2;
        this.f4518e = th;
    }
}
