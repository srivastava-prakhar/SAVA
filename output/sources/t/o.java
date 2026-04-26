package t;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class o extends e {

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public ArrayList f7603v0;

    @Override // t.e
    public void E() {
        this.f7603v0.clear();
        super.E();
    }

    @Override // t.e
    public final void H(t2.h hVar) {
        super.H(hVar);
        int size = this.f7603v0.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((e) this.f7603v0.get(i9)).H(hVar);
        }
    }

    public abstract void T();
}
