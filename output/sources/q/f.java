package q;

/* JADX INFO: loaded from: classes.dex */
public final class f extends j6.c {
    @Override // j6.c
    public boolean c(h hVar, d dVar, d dVar2) {
        synchronized (hVar) {
            try {
                if (hVar.f7050o != dVar) {
                    return false;
                }
                hVar.f7050o = dVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // j6.c
    public boolean d(x2.g gVar, x2.c cVar, x2.c cVar2) {
        synchronized (gVar) {
            try {
                if (gVar.f8757o != cVar) {
                    return false;
                }
                gVar.f8757o = cVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // j6.c
    public boolean e(h hVar, Object obj, Object obj2) {
        synchronized (hVar) {
            try {
                if (hVar.f7049n != obj) {
                    return false;
                }
                hVar.f7049n = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // j6.c
    public boolean f(x2.g gVar, Object obj, Object obj2) {
        synchronized (gVar) {
            try {
                if (gVar.f8756n != obj) {
                    return false;
                }
                gVar.f8756n = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // j6.c
    public boolean g(h hVar, g gVar, g gVar2) {
        synchronized (hVar) {
            try {
                if (hVar.f7051p != gVar) {
                    return false;
                }
                hVar.f7051p = gVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // j6.c
    public boolean h(x2.g gVar, x2.f fVar, x2.f fVar2) {
        synchronized (gVar) {
            try {
                if (gVar.f8758p != fVar) {
                    return false;
                }
                gVar.f8758p = fVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // j6.c
    public void p(g gVar, g gVar2) {
        gVar.f7044b = gVar2;
    }

    @Override // j6.c
    public void q(x2.f fVar, x2.f fVar2) {
        fVar.f8751b = fVar2;
    }

    @Override // j6.c
    public void r(g gVar, Thread thread) {
        gVar.f7043a = thread;
    }

    @Override // j6.c
    public void s(x2.f fVar, Thread thread) {
        fVar.f8750a = thread;
    }
}
