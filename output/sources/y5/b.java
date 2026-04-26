package y5;

import com.google.android.play.core.appupdate.l;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f8897n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ c f8898o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f8899p;

    public /* synthetic */ b(c cVar, boolean z2, int i9) {
        this.f8897n = i9;
        this.f8898o = cVar;
        this.f8899p = z2;
    }

    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        z5.b bVarN;
        z5.b bVarC;
        switch (this.f8897n) {
            case 0:
                c cVar = this.f8898o;
                boolean z2 = this.f8899p;
                cVar.getClass();
                synchronized (c.f8900m) {
                    try {
                        g5.g gVar = cVar.f8901a;
                        gVar.a();
                        l lVarA = l.a(gVar.f4779a);
                        try {
                            bVarN = cVar.f8903c.n();
                            if (lVarA != null) {
                                lVarA.o();
                            }
                        } catch (Throwable th) {
                            if (lVarA != null) {
                                lVarA.o();
                            }
                            throw th;
                        }
                    } finally {
                    }
                }
                try {
                    int i9 = bVarN.f9247b;
                    if (i9 == 5 || i9 == 3) {
                        bVarC = cVar.j(bVarN);
                    } else if (!z2 && !cVar.f8904d.a(bVarN)) {
                        return;
                    } else {
                        bVarC = cVar.c(bVarN);
                    }
                    cVar.g(bVarC);
                    cVar.n(bVarN, bVarC);
                    if (bVarC.f9247b == 4) {
                        cVar.m(bVarC.f9246a);
                    }
                    int i10 = bVarC.f9247b;
                    if (i10 == 5) {
                        cVar.k(new e());
                        return;
                    } else if (i10 == 2 || i10 == 1) {
                        cVar.k(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        cVar.l(bVarC);
                        return;
                    }
                } catch (e e9) {
                    cVar.k(e9);
                    return;
                }
            default:
                this.f8898o.b(this.f8899p);
                return;
        }
    }
}
