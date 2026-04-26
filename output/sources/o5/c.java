package o5;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6787n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ f f6788o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Runnable f6789p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ r6.g f6790q;

    public /* synthetic */ c(f fVar, Runnable runnable, r6.g gVar, int i9) {
        this.f6787n = i9;
        this.f6788o = fVar;
        this.f6789p = runnable;
        this.f6790q = gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f6787n;
        final r6.g gVar = this.f6790q;
        final Runnable runnable = this.f6789p;
        f fVar = this.f6788o;
        fVar.getClass();
        switch (i9) {
            case 0:
                final int i10 = 1;
                fVar.f6797n.execute(new Runnable() { // from class: o5.e
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i11 = i10;
                        r6.g gVar2 = gVar;
                        Runnable runnable2 = runnable;
                        switch (i11) {
                            case 0:
                                try {
                                    runnable2.run();
                                    h hVar = (h) gVar2.f7344o;
                                    int i12 = h.f6799v;
                                    hVar.h(null);
                                    return;
                                } catch (Exception e9) {
                                    h hVar2 = (h) gVar2.f7344o;
                                    int i13 = h.f6799v;
                                    hVar2.i(e9);
                                    return;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e10) {
                                    h hVar3 = (h) gVar2.f7344o;
                                    int i14 = h.f6799v;
                                    hVar3.i(e10);
                                    throw e10;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e11) {
                                    h hVar4 = (h) gVar2.f7344o;
                                    int i15 = h.f6799v;
                                    hVar4.i(e11);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final int i11 = 0;
                fVar.f6797n.execute(new Runnable() { // from class: o5.e
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i112 = i11;
                        r6.g gVar2 = gVar;
                        Runnable runnable2 = runnable;
                        switch (i112) {
                            case 0:
                                try {
                                    runnable2.run();
                                    h hVar = (h) gVar2.f7344o;
                                    int i12 = h.f6799v;
                                    hVar.h(null);
                                    return;
                                } catch (Exception e9) {
                                    h hVar2 = (h) gVar2.f7344o;
                                    int i13 = h.f6799v;
                                    hVar2.i(e9);
                                    return;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e10) {
                                    h hVar3 = (h) gVar2.f7344o;
                                    int i14 = h.f6799v;
                                    hVar3.i(e10);
                                    throw e10;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e11) {
                                    h hVar4 = (h) gVar2.f7344o;
                                    int i15 = h.f6799v;
                                    hVar4.i(e11);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final int i12 = 2;
                fVar.f6797n.execute(new Runnable() { // from class: o5.e
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i112 = i12;
                        r6.g gVar2 = gVar;
                        Runnable runnable2 = runnable;
                        switch (i112) {
                            case 0:
                                try {
                                    runnable2.run();
                                    h hVar = (h) gVar2.f7344o;
                                    int i122 = h.f6799v;
                                    hVar.h(null);
                                    return;
                                } catch (Exception e9) {
                                    h hVar2 = (h) gVar2.f7344o;
                                    int i13 = h.f6799v;
                                    hVar2.i(e9);
                                    return;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e10) {
                                    h hVar3 = (h) gVar2.f7344o;
                                    int i14 = h.f6799v;
                                    hVar3.i(e10);
                                    throw e10;
                                }
                            default:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e11) {
                                    h hVar4 = (h) gVar2.f7344o;
                                    int i15 = h.f6799v;
                                    hVar4.i(e11);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
