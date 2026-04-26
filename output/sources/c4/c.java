package c4;

import android.util.Property;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f2565a = new c(e.class, "circularReveal");

    @Override // android.util.Property
    public final Object get(Object obj) {
        return ((f) obj).getRevealInfo();
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        ((f) obj).setRevealInfo((e) obj2);
    }
}
