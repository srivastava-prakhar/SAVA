package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Base64;
import android.view.View;
import androidx.appcompat.R$styleable;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f956d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f958f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f959g;

    public y(View view) {
        this.f953a = 0;
        this.f954b = -1;
        this.f955c = view;
        this.f956d = b0.a();
    }

    public final void a() {
        View view = (View) this.f955c;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((n3) this.f957e) != null) {
                if (((n3) this.f959g) == null) {
                    this.f959g = new n3(0);
                }
                n3 n3Var = (n3) this.f959g;
                n3Var.f839c = null;
                n3Var.f838b = false;
                n3Var.f840d = null;
                n3Var.f837a = false;
                WeakHashMap weakHashMap = n0.x0.f6316a;
                ColorStateList colorStateListG = n0.l0.g(view);
                if (colorStateListG != null) {
                    n3Var.f838b = true;
                    n3Var.f839c = colorStateListG;
                }
                PorterDuff.Mode modeH = n0.l0.h(view);
                if (modeH != null) {
                    n3Var.f837a = true;
                    n3Var.f840d = modeH;
                }
                if (n3Var.f838b || n3Var.f837a) {
                    b0.e(background, n3Var, view.getDrawableState());
                    return;
                }
            }
            n3 n3Var2 = (n3) this.f958f;
            if (n3Var2 != null) {
                b0.e(background, n3Var2, view.getDrawableState());
                return;
            }
            n3 n3Var3 = (n3) this.f957e;
            if (n3Var3 != null) {
                b0.e(background, n3Var3, view.getDrawableState());
            }
        }
    }

    public final ColorStateList b() {
        Object obj = this.f958f;
        if (((n3) obj) != null) {
            return (ColorStateList) ((n3) obj).f839c;
        }
        return null;
    }

    public final PorterDuff.Mode c() {
        Object obj = this.f958f;
        if (((n3) obj) != null) {
            return (PorterDuff.Mode) ((n3) obj).f840d;
        }
        return null;
    }

    public final void d(AttributeSet attributeSet, int i9) {
        ColorStateList colorStateListI;
        Object obj = this.f955c;
        View view = (View) obj;
        Context context = view.getContext();
        int[] iArr = R$styleable.ViewBackgroundHelper;
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, 0, context, attributeSet, iArr);
        n0.x0.n(view, view.getContext(), iArr, attributeSet, (TypedArray) eVarH.f262p, i9);
        try {
            int i10 = R$styleable.ViewBackgroundHelper_android_background;
            if (eVarH.D(i10)) {
                this.f954b = eVarH.y(i10, -1);
                b0 b0Var = (b0) this.f956d;
                Context context2 = ((View) obj).getContext();
                int i11 = this.f954b;
                synchronized (b0Var) {
                    colorStateListI = b0Var.f706a.i(context2, i11);
                }
                if (colorStateListI != null) {
                    g(colorStateListI);
                }
            }
            int i12 = R$styleable.ViewBackgroundHelper_backgroundTint;
            if (eVarH.D(i12)) {
                n0.l0.q((View) obj, eVarH.p(i12));
            }
            int i13 = R$styleable.ViewBackgroundHelper_backgroundTintMode;
            if (eVarH.D(i13)) {
                n0.l0.r((View) obj, l1.c(eVarH.v(i13, -1), null));
            }
            eVarH.L();
        } catch (Throwable th) {
            eVarH.L();
            throw th;
        }
    }

    public final void e() {
        this.f954b = -1;
        g(null);
        a();
    }

    public final void f(int i9) {
        ColorStateList colorStateListI;
        this.f954b = i9;
        b0 b0Var = (b0) this.f956d;
        if (b0Var != null) {
            Context context = ((View) this.f955c).getContext();
            synchronized (b0Var) {
                colorStateListI = b0Var.f706a.i(context, i9);
            }
        } else {
            colorStateListI = null;
        }
        g(colorStateListI);
        a();
    }

    public final void g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((n3) this.f957e) == null) {
                this.f957e = new n3(0);
            }
            Object obj = this.f957e;
            ((n3) obj).f839c = colorStateList;
            ((n3) obj).f838b = true;
        } else {
            this.f957e = null;
        }
        a();
    }

    public final void h(ColorStateList colorStateList) {
        if (((n3) this.f958f) == null) {
            this.f958f = new n3(0);
        }
        n3 n3Var = (n3) this.f958f;
        n3Var.f839c = colorStateList;
        n3Var.f838b = true;
        a();
    }

    public final void i(PorterDuff.Mode mode) {
        if (((n3) this.f958f) == null) {
            this.f958f = new n3(0);
        }
        n3 n3Var = (n3) this.f958f;
        n3Var.f840d = mode;
        n3Var.f837a = true;
        a();
    }

    public final String toString() {
        switch (this.f953a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                sb.append("FontRequest {mProviderAuthority: " + ((String) this.f955c) + ", mProviderPackage: " + ((String) this.f956d) + ", mQuery: " + ((String) this.f957e) + ", mCertificates:");
                for (int i9 = 0; i9 < ((List) this.f958f).size(); i9++) {
                    sb.append(" [");
                    List list = (List) ((List) this.f958f).get(i9);
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        sb.append(" \"");
                        sb.append(Base64.encodeToString((byte[]) list.get(i10), 0));
                        sb.append("\"");
                    }
                    sb.append(" ]");
                }
                sb.append("}");
                sb.append("mCertificatesArray: " + this.f954b);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public y(String str, String str2, String str3, List list) {
        this.f953a = 1;
        str.getClass();
        this.f955c = str;
        str2.getClass();
        this.f956d = str2;
        this.f957e = str3;
        list.getClass();
        this.f958f = list;
        this.f954b = 0;
        this.f959g = str + "-" + str2 + "-" + str3;
    }
}
