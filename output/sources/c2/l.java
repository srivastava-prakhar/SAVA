package c2;

/* JADX INFO: loaded from: classes.dex */
public final class l extends b {
    @Override // c2.c
    public final boolean b() {
        if (!super.b() || !com.google.android.play.core.appupdate.b.S("MULTI_PROCESS")) {
            return false;
        }
        int i9 = b2.f.f2462a;
        if (m.f2540c.b()) {
            return n.f2546a.getStatics().isMultiProcessEnabled();
        }
        throw m.a();
    }
}
