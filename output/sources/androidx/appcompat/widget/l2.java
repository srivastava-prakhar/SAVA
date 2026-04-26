package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.TypedValue;
import androidx.appcompat.R$dimen;
import androidx.appcompat.R$drawable;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class l2 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static l2 f805i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakHashMap f807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o.q f808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o.r f809c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakHashMap f810d = new WeakHashMap(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TypedValue f811e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f812f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public a0 f813g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final PorterDuff.Mode f804h = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j2 f806j = new j2(6);

    public static synchronized l2 d() {
        try {
            if (f805i == null) {
                l2 l2Var = new l2();
                f805i = l2Var;
                j(l2Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f805i;
    }

    public static synchronized PorterDuffColorFilter h(int i9, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        j2 j2Var = f806j;
        j2Var.getClass();
        int i10 = (31 + i9) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) j2Var.get(Integer.valueOf(mode.hashCode() + i10));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i9, mode);
        }
        return porterDuffColorFilter;
    }

    public static void j(l2 l2Var) {
        if (Build.VERSION.SDK_INT < 24) {
            l2Var.a("vector", new i2(3));
            l2Var.a("animated-vector", new i2(1));
            l2Var.a("animated-selector", new i2(0));
            l2Var.a("drawable", new i2(2));
        }
    }

    public final void a(String str, i2 i2Var) {
        if (this.f808b == null) {
            this.f808b = new o.q(0);
        }
        this.f808b.put(str, i2Var);
    }

    public final synchronized void b(Context context, long j9, Drawable drawable) {
        try {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                o.l lVar = (o.l) this.f810d.get(context);
                if (lVar == null) {
                    lVar = new o.l();
                    this.f810d.put(context, lVar);
                }
                lVar.g(j9, new WeakReference(constantState));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final Drawable c(Context context, int i9) {
        if (this.f811e == null) {
            this.f811e = new TypedValue();
        }
        TypedValue typedValue = this.f811e;
        context.getResources().getValue(i9, typedValue, true);
        long j9 = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        Drawable drawableE = e(context, j9);
        if (drawableE != null) {
            return drawableE;
        }
        LayerDrawable layerDrawableE = null;
        if (this.f813g != null) {
            if (i9 == R$drawable.abc_cab_background_top_material) {
                layerDrawableE = new LayerDrawable(new Drawable[]{f(context, R$drawable.abc_cab_background_internal_bg), f(context, R$drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i9 == R$drawable.abc_ratingbar_material) {
                layerDrawableE = a0.e(this, context, R$dimen.abc_star_big);
            } else if (i9 == R$drawable.abc_ratingbar_indicator_material) {
                layerDrawableE = a0.e(this, context, R$dimen.abc_star_medium);
            } else if (i9 == R$drawable.abc_ratingbar_small_material) {
                layerDrawableE = a0.e(this, context, R$dimen.abc_star_small);
            }
        }
        if (layerDrawableE != null) {
            layerDrawableE.setChangingConfigurations(typedValue.changingConfigurations);
            b(context, j9, layerDrawableE);
        }
        return layerDrawableE;
    }

    public final synchronized Drawable e(Context context, long j9) {
        o.l lVar = (o.l) this.f810d.get(context);
        if (lVar == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) lVar.d(j9);
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            int iB = p.a.b(lVar.f6643o, lVar.f6645q, j9);
            if (iB >= 0) {
                Object[] objArr = lVar.f6644p;
                Object obj = objArr[iB];
                Object obj2 = o.m.f6646a;
                if (obj != obj2) {
                    objArr[iB] = obj2;
                    lVar.f6642n = true;
                }
            }
        }
        return null;
    }

    public final synchronized Drawable f(Context context, int i9) {
        return g(context, i9, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0184 A[Catch: all -> 0x00e7, TryCatch #1 {all -> 0x00e7, blocks: (B:3:0x0001, B:12:0x0025, B:14:0x002a, B:16:0x0030, B:18:0x0036, B:21:0x0044, B:25:0x0056, B:27:0x005a, B:28:0x0061, B:54:0x00e2, B:58:0x00ec, B:60:0x00f2, B:62:0x00f8, B:69:0x010c, B:65:0x0104, B:67:0x0108, B:71:0x0112, B:73:0x0116, B:75:0x0122, B:76:0x014d, B:78:0x0151, B:80:0x0155, B:82:0x0159, B:83:0x0184, B:90:0x0191, B:31:0x007b, B:33:0x007f, B:35:0x008b, B:36:0x0093, B:41:0x009f, B:43:0x00b2, B:47:0x00c1, B:48:0x00ca, B:49:0x00d1, B:50:0x00d2, B:52:0x00db, B:24:0x004f, B:6:0x0007, B:8:0x0011, B:10:0x0015, B:94:0x0197, B:95:0x01a0), top: B:99:0x0001, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized android.graphics.drawable.Drawable g(android.content.Context r12, int r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.l2.g(android.content.Context, int, boolean):android.graphics.drawable.Drawable");
    }

    public final synchronized ColorStateList i(Context context, int i9) {
        ColorStateList colorStateList;
        o.r rVar;
        WeakHashMap weakHashMap = this.f807a;
        ColorStateList colorStateListF = null;
        colorStateList = (weakHashMap == null || (rVar = (o.r) weakHashMap.get(context)) == null) ? null : (ColorStateList) rVar.c(i9);
        if (colorStateList == null) {
            a0 a0Var = this.f813g;
            if (a0Var != null) {
                colorStateListF = a0Var.f(context, i9);
            }
            if (colorStateListF != null) {
                if (this.f807a == null) {
                    this.f807a = new WeakHashMap();
                }
                o.r rVar2 = (o.r) this.f807a.get(context);
                if (rVar2 == null) {
                    rVar2 = new o.r();
                    this.f807a.put(context, rVar2);
                }
                rVar2.a(i9, colorStateListF);
            }
            colorStateList = colorStateListF;
        }
        return colorStateList;
    }

    public final synchronized void k(Context context) {
        o.l lVar = (o.l) this.f810d.get(context);
        if (lVar != null) {
            lVar.b();
        }
    }

    public final synchronized void l(a0 a0Var) {
        this.f813g = a0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m(android.content.Context r8, int r9, android.graphics.drawable.Drawable r10) {
        /*
            r7 = this;
            androidx.appcompat.widget.a0 r0 = r7.f813g
            r1 = 0
            if (r0 == 0) goto L68
            android.graphics.PorterDuff$Mode r2 = androidx.appcompat.widget.b0.f704b
            java.lang.Object r3 = r0.f695a
            int[] r3 = (int[]) r3
            boolean r3 = androidx.appcompat.widget.a0.b(r3, r9)
            r4 = 1
            r5 = -1
            if (r3 == 0) goto L18
            int r9 = androidx.appcompat.R$attr.colorControlNormal
        L15:
            r3 = r4
        L16:
            r0 = r5
            goto L51
        L18:
            java.lang.Object r3 = r0.f697c
            int[] r3 = (int[]) r3
            boolean r3 = androidx.appcompat.widget.a0.b(r3, r9)
            if (r3 == 0) goto L25
            int r9 = androidx.appcompat.R$attr.colorControlActivated
            goto L15
        L25:
            java.io.Serializable r0 = r0.f698d
            int[] r0 = (int[]) r0
            boolean r0 = androidx.appcompat.widget.a0.b(r0, r9)
            r3 = 16842801(0x1010031, float:2.3693695E-38)
            if (r0 == 0) goto L36
            android.graphics.PorterDuff$Mode r2 = android.graphics.PorterDuff.Mode.MULTIPLY
        L34:
            r9 = r3
            goto L15
        L36:
            int r0 = androidx.appcompat.R$drawable.abc_list_divider_mtrl_alpha
            if (r9 != r0) goto L49
            r9 = 1109603123(0x42233333, float:40.8)
            int r9 = java.lang.Math.round(r9)
            r0 = 16842800(0x1010030, float:2.3693693E-38)
            r3 = r4
            r6 = r0
            r0 = r9
            r9 = r6
            goto L51
        L49:
            int r0 = androidx.appcompat.R$drawable.abc_dialog_material_background
            if (r9 != r0) goto L4e
            goto L34
        L4e:
            r9 = r1
            r3 = r9
            goto L16
        L51:
            if (r3 == 0) goto L68
            android.graphics.drawable.Drawable r10 = r10.mutate()
            int r8 = androidx.appcompat.widget.l3.c(r8, r9)
            android.graphics.PorterDuffColorFilter r8 = androidx.appcompat.widget.b0.c(r8, r2)
            r10.setColorFilter(r8)
            if (r0 == r5) goto L67
            r10.setAlpha(r0)
        L67:
            r1 = r4
        L68:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.l2.m(android.content.Context, int, android.graphics.drawable.Drawable):boolean");
    }
}
