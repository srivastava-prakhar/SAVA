package b2;

import androidx.webkit.ProfileStore;
import c2.h;
import c2.m;
import c2.n;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class c {
    public static ProfileStore a() {
        if (!m.f2544g.b()) {
            throw m.a();
        }
        if (h.f2534b == null) {
            h.f2534b = new h(n.f2546a.getProfileStore());
        }
        return h.f2534b;
    }
}
