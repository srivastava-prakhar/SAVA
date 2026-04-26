package z4;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f9219o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f9220p;

    public /* synthetic */ n(Object obj, int i9) {
        this.f9219o = i9;
        this.f9220p = obj;
    }

    @Override // z4.l
    public final void a() {
        switch (this.f9219o) {
            case 0:
                synchronized (((p) this.f9220p).f9229f) {
                    try {
                        if (((p) this.f9220p).f9234k.get() > 0 && ((p) this.f9220p).f9234k.decrementAndGet() > 0) {
                            ((p) this.f9220p).f9225b.d("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        p pVar = (p) this.f9220p;
                        if (pVar.f9236m != null) {
                            pVar.f9225b.d("Unbind from service.", new Object[0]);
                            p pVar2 = (p) this.f9220p;
                            pVar2.f9224a.unbindService(pVar2.f9235l);
                            Object obj = this.f9220p;
                            ((p) obj).f9230g = false;
                            ((p) obj).f9236m = null;
                            ((p) obj).f9235l = null;
                        }
                        ((p) this.f9220p).d();
                        return;
                    } finally {
                    }
                }
            default:
                p1.k kVar = (p1.k) this.f9220p;
                p pVar3 = (p) kVar.f6894b;
                pVar3.f9225b.d("unlinkToDeath", new Object[0]);
                pVar3.f9236m.asBinder().unlinkToDeath(pVar3.f9233j, 0);
                p pVar4 = (p) kVar.f6894b;
                pVar4.f9236m = null;
                pVar4.f9230g = false;
                return;
        }
    }
}
