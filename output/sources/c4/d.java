package c4;

import android.util.Property;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f2566a = new d(Integer.class, "circularRevealScrimColor");

    @Override // android.util.Property
    public final Object get(Object obj) {
        return Integer.valueOf(((f) obj).getCircularRevealScrimColor());
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        ((f) obj).setCircularRevealScrimColor(((Integer) obj2).intValue());
    }
}
