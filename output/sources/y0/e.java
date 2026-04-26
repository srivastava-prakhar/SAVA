package y0;

import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public u0.e f8790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d.f f8791e = new d.f(this, 7);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ DrawerLayout f8792f;

    public e(DrawerLayout drawerLayout, int i9) {
        this.f8792f = drawerLayout;
        this.f8789c = i9;
    }

    @Override // o7.f
    public final int A(View view) {
        this.f8792f.getClass();
        if (DrawerLayout.n(view)) {
            return view.getWidth();
        }
        return 0;
    }

    @Override // o7.f
    public final void K(int i9, int i10) {
        int i11 = i9 & 1;
        DrawerLayout drawerLayout = this.f8792f;
        View viewE = i11 == 1 ? drawerLayout.e(3) : drawerLayout.e(5);
        if (viewE == null || drawerLayout.h(viewE) != 0) {
            return;
        }
        this.f8790d.c(viewE, i10);
    }

    @Override // o7.f
    public final void L(int i9) {
        this.f8792f.postDelayed(this.f8791e, 160L);
    }

    @Override // o7.f
    public final void O(View view, int i9) {
        ((d) view.getLayoutParams()).f8787c = false;
        int i10 = this.f8789c == 3 ? 5 : 3;
        DrawerLayout drawerLayout = this.f8792f;
        View viewE = drawerLayout.e(i10);
        if (viewE != null) {
            drawerLayout.b(viewE, true);
        }
    }

    @Override // o7.f
    public final void P(int i9) {
        this.f8792f.u(this.f8790d.f7786t, i9);
    }

    @Override // o7.f
    public final void Q(View view, int i9, int i10) {
        int width = view.getWidth();
        DrawerLayout drawerLayout = this.f8792f;
        float width2 = (drawerLayout.a(view, 3) ? i9 + width : drawerLayout.getWidth() - i9) / width;
        drawerLayout.r(view, width2);
        view.setVisibility(width2 == 0.0f ? 4 : 0);
        drawerLayout.invalidate();
    }

    @Override // o7.f
    public final void R(View view, float f9, float f10) {
        int i9;
        DrawerLayout drawerLayout = this.f8792f;
        drawerLayout.getClass();
        float f11 = ((d) view.getLayoutParams()).f8786b;
        int width = view.getWidth();
        if (drawerLayout.a(view, 3)) {
            i9 = (f9 > 0.0f || (f9 == 0.0f && f11 > 0.5f)) ? 0 : -width;
        } else {
            int width2 = drawerLayout.getWidth();
            if (f9 < 0.0f || (f9 == 0.0f && f11 > 0.5f)) {
                width2 -= width;
            }
            i9 = width2;
        }
        this.f8790d.s(i9, view.getTop());
        drawerLayout.invalidate();
    }

    @Override // o7.f
    public final boolean Z(View view, int i9) {
        DrawerLayout drawerLayout = this.f8792f;
        drawerLayout.getClass();
        return DrawerLayout.n(view) && drawerLayout.a(view, this.f8789c) && drawerLayout.h(view) == 0;
    }

    @Override // o7.f
    public final int m(View view, int i9) {
        DrawerLayout drawerLayout = this.f8792f;
        if (drawerLayout.a(view, 3)) {
            return Math.max(-view.getWidth(), Math.min(i9, 0));
        }
        int width = drawerLayout.getWidth();
        return Math.max(width - view.getWidth(), Math.min(i9, width));
    }

    @Override // o7.f
    public final int n(View view, int i9) {
        return view.getTop();
    }
}
