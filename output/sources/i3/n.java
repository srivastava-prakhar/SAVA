package i3;

import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class n implements k3.b, n5.f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5425n;

    public /* synthetic */ n(int i9) {
        this.f5425n = i9;
    }

    public static void a(int i9, int i10) {
        if (i9 < 0 || i9 >= i10) {
            throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.h("index: ", i9, ", size: ", i10));
        }
    }

    public static void c(int i9, int i10) {
        if (i9 < 0 || i9 > i10) {
            throw new IndexOutOfBoundsException(com.google.android.gms.internal.play_billing.a.h("index: ", i9, ", size: ", i10));
        }
    }

    public static void d(int i9, int i10, int i11) {
        if (i9 >= 0 && i10 <= i11) {
            if (i9 > i10) {
                throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.h("fromIndex: ", i9, " > toIndex: ", i10));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i9 + ", toIndex: " + i10 + ", size: " + i11);
    }

    @Override // n5.f
    public final List b(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (n5.b bVar : componentRegistrar.getComponents()) {
            String str = bVar.f6484a;
            if (str != null) {
                c6.d dVar = new c6.d(str, bVar, 1);
                bVar = new n5.b(str, bVar.f6485b, bVar.f6486c, bVar.f6487d, bVar.f6488e, dVar, bVar.f6490g);
            }
            arrayList.add(bVar);
        }
        return arrayList;
    }

    @Override // javax.inject.Provider
    public final Object get() {
        switch (this.f5425n) {
            case 0:
                return new j0.i(Executors.newSingleThreadExecutor(), 2);
            case 1:
                return Integer.valueOf(o3.o.f6766q);
            default:
                return new q3.c(1);
        }
    }
}
