package androidx.appcompat.widget;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class v3 implements i1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Toolbar f916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ScrollingTabContainerView f918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f921f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f922g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f923h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f924i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public CharSequence f925j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public CharSequence f926k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Window.Callback f927l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f928m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public o f929n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f930o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Drawable f931p;

    public final void a(int i9) {
        View view;
        int i10 = this.f917b ^ i9;
        this.f917b = i9;
        if (i10 != 0) {
            if ((i10 & 4) != 0) {
                if ((i9 & 4) != 0) {
                    b();
                }
                int i11 = this.f917b & 4;
                Toolbar toolbar = this.f916a;
                if (i11 != 0) {
                    Drawable drawable = this.f922g;
                    if (drawable == null) {
                        drawable = this.f931p;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i10 & 3) != 0) {
                c();
            }
            int i12 = i10 & 8;
            Toolbar toolbar2 = this.f916a;
            if (i12 != 0) {
                if ((i9 & 8) != 0) {
                    toolbar2.setTitle(this.f924i);
                    toolbar2.setSubtitle(this.f925j);
                } else {
                    toolbar2.setTitle((CharSequence) null);
                    toolbar2.setSubtitle((CharSequence) null);
                }
            }
            if ((i10 & 16) == 0 || (view = this.f919d) == null) {
                return;
            }
            if ((i9 & 16) != 0) {
                toolbar2.addView(view);
            } else {
                toolbar2.removeView(view);
            }
        }
    }

    public final void b() {
        if ((this.f917b & 4) != 0) {
            boolean zIsEmpty = TextUtils.isEmpty(this.f926k);
            Toolbar toolbar = this.f916a;
            if (zIsEmpty) {
                toolbar.setNavigationContentDescription(this.f930o);
            } else {
                toolbar.setNavigationContentDescription(this.f926k);
            }
        }
    }

    public final void c() {
        Drawable drawable;
        int i9 = this.f917b;
        if ((i9 & 2) == 0) {
            drawable = null;
        } else if ((i9 & 1) == 0 || (drawable = this.f921f) == null) {
            drawable = this.f920e;
        }
        this.f916a.setLogo(drawable);
    }
}
