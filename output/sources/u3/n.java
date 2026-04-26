package u3;

import android.view.View;
import java.util.WeakHashMap;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f7843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7846d;

    public n(View view) {
        this.f7843a = view;
    }

    public final void a() {
        int i9 = this.f7846d;
        View view = this.f7843a;
        int top = i9 - (view.getTop() - this.f7844b);
        WeakHashMap weakHashMap = x0.f6316a;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.f7845c));
    }

    public final boolean b(int i9) {
        if (this.f7846d == i9) {
            return false;
        }
        this.f7846d = i9;
        a();
        return true;
    }
}
