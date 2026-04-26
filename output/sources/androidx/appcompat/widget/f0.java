package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.widget.ImageView;
import androidx.appcompat.R$styleable;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f731a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public androidx.appcompat.app.k f733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f735e;

    public f0(ImageView imageView) {
        this.f732b = imageView;
    }

    public static void b(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e9) {
            Log.w("SupportSQLite", "delete failed: ", e9);
        }
    }

    public final void a() {
        Drawable drawable = ((ImageView) this.f732b).getDrawable();
        if (drawable != null) {
            l1.a(drawable);
        }
        if (drawable != null) {
            n3 n3Var = (n3) this.f733c;
            if (n3Var != null) {
                if (((n3) this.f735e) == null) {
                    this.f735e = new n3(0);
                }
                n3 n3Var2 = (n3) this.f735e;
                n3Var2.f839c = null;
                n3Var2.f838b = false;
                n3Var2.f840d = null;
                n3Var2.f837a = false;
                ColorStateList colorStateListA = androidx.core.widget.g.a((ImageView) this.f732b);
                if (colorStateListA != null) {
                    n3Var2.f838b = true;
                    n3Var2.f839c = colorStateListA;
                }
                PorterDuff.Mode modeB = androidx.core.widget.g.b((ImageView) this.f732b);
                if (modeB != null) {
                    n3Var2.f837a = true;
                    n3Var2.f840d = modeB;
                }
                if (n3Var2.f838b || n3Var2.f837a) {
                    b0.e(drawable, n3Var2, ((ImageView) this.f732b).getDrawableState());
                    return;
                }
            }
            n3 n3Var3 = (n3) this.f734d;
            if (n3Var3 != null) {
                b0.e(drawable, n3Var3, ((ImageView) this.f732b).getDrawableState());
            } else if (n3Var != null) {
                b0.e(drawable, n3Var, ((ImageView) this.f732b).getDrawableState());
            }
        }
    }

    public final void c(AttributeSet attributeSet, int i9) {
        int iY;
        Context context = ((ImageView) this.f732b).getContext();
        int[] iArr = R$styleable.AppCompatImageView;
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, 0, context, attributeSet, iArr);
        ImageView imageView = (ImageView) this.f732b;
        n0.x0.n(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) eVarH.f262p, i9);
        try {
            Drawable drawable = ((ImageView) this.f732b).getDrawable();
            if (drawable == null && (iY = eVarH.y(R$styleable.AppCompatImageView_srcCompat, -1)) != -1 && (drawable = i6.b.l(((ImageView) this.f732b).getContext(), iY)) != null) {
                ((ImageView) this.f732b).setImageDrawable(drawable);
            }
            if (drawable != null) {
                l1.a(drawable);
            }
            int i10 = R$styleable.AppCompatImageView_tint;
            if (eVarH.D(i10)) {
                androidx.core.widget.g.c((ImageView) this.f732b, eVarH.p(i10));
            }
            int i11 = R$styleable.AppCompatImageView_tintMode;
            if (eVarH.D(i11)) {
                androidx.core.widget.g.d((ImageView) this.f732b, l1.c(eVarH.v(i11, -1), null));
            }
            eVarH.L();
        } catch (Throwable th) {
            eVarH.L();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x003a A[EDGE_INSN: B:87:0x003a->B:18:0x003a BREAK  A[LOOP:3: B:12:0x0022->B:90:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(u1.b r13, int r14, int r15) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.f0.d(u1.b, int, int):void");
    }

    public final void e(int i9) {
        if (i9 != 0) {
            Drawable drawableL = i6.b.l(((ImageView) this.f732b).getContext(), i9);
            if (drawableL != null) {
                l1.a(drawableL);
            }
            ((ImageView) this.f732b).setImageDrawable(drawableL);
        } else {
            ((ImageView) this.f732b).setImageDrawable(null);
        }
        a();
    }

    public final void f(ColorStateList colorStateList) {
        if (((n3) this.f734d) == null) {
            this.f734d = new n3(0);
        }
        n3 n3Var = (n3) this.f734d;
        n3Var.f839c = colorStateList;
        n3Var.f838b = true;
        a();
    }

    public final void g(PorterDuff.Mode mode) {
        if (((n3) this.f734d) == null) {
            this.f734d = new n3(0);
        }
        n3 n3Var = (n3) this.f734d;
        n3Var.f840d = mode;
        n3Var.f837a = true;
        a();
    }

    public final void h(u1.b bVar) {
        bVar.c("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        bVar.c("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '" + ((String) this.f734d) + "')");
    }
}
