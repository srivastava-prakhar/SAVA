package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import androidx.appcompat.R$styleable;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n3 f936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n3 f937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public n3 f938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public n3 f939e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public n3 f940f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public n3 f941g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public n3 f942h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f1 f943i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f944j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f945k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Typeface f946l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f947m;

    public x0(TextView textView) {
        this.f935a = textView;
        this.f943i = new f1(textView);
    }

    public static n3 c(Context context, b0 b0Var, int i9) {
        ColorStateList colorStateListI;
        synchronized (b0Var) {
            colorStateListI = b0Var.f706a.i(context, i9);
        }
        if (colorStateListI == null) {
            return null;
        }
        n3 n3Var = new n3(0);
        n3Var.f838b = true;
        n3Var.f839c = colorStateListI;
        return n3Var;
    }

    public static void h(TextView textView, InputConnection inputConnection, EditorInfo editorInfo) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 30 || inputConnection == null) {
            return;
        }
        CharSequence text = textView.getText();
        if (i9 >= 30) {
            s0.b.a(editorInfo, text);
            return;
        }
        text.getClass();
        if (i9 >= 30) {
            s0.b.a(editorInfo, text);
            return;
        }
        int i10 = editorInfo.initialSelStart;
        int i11 = editorInfo.initialSelEnd;
        int i12 = i10 > i11 ? i11 : i10;
        if (i10 <= i11) {
            i10 = i11;
        }
        int length = text.length();
        if (i12 < 0 || i10 > length) {
            s0.c.a(editorInfo, null, 0, 0);
            return;
        }
        int i13 = editorInfo.inputType & 4095;
        if (i13 == 129 || i13 == 225 || i13 == 18) {
            s0.c.a(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            s0.c.a(editorInfo, text, i12, i10);
            return;
        }
        int i14 = i10 - i12;
        int i15 = i14 > 1024 ? 0 : i14;
        int i16 = 2048 - i15;
        int iMin = Math.min(text.length() - i10, i16 - Math.min(i12, (int) (((double) i16) * 0.8d)));
        int iMin2 = Math.min(i12, i16 - iMin);
        int i17 = i12 - iMin2;
        if (Character.isLowSurrogate(text.charAt(i17))) {
            i17++;
            iMin2--;
        }
        if (Character.isHighSurrogate(text.charAt((i10 + iMin) - 1))) {
            iMin--;
        }
        int i18 = iMin2 + i15;
        s0.c.a(editorInfo, i15 != i14 ? TextUtils.concat(text.subSequence(i17, i17 + iMin2), text.subSequence(i10, iMin + i10)) : text.subSequence(i17, i18 + iMin + i17), iMin2, i18);
    }

    public final void a(Drawable drawable, n3 n3Var) {
        if (drawable == null || n3Var == null) {
            return;
        }
        b0.e(drawable, n3Var, this.f935a.getDrawableState());
    }

    public final void b() {
        n3 n3Var = this.f936b;
        TextView textView = this.f935a;
        if (n3Var != null || this.f937c != null || this.f938d != null || this.f939e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            a(compoundDrawables[0], this.f936b);
            a(compoundDrawables[1], this.f937c);
            a(compoundDrawables[2], this.f938d);
            a(compoundDrawables[3], this.f939e);
        }
        if (this.f940f == null && this.f941g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f940f);
        a(compoundDrawablesRelative[2], this.f941g);
    }

    public final ColorStateList d() {
        n3 n3Var = this.f942h;
        if (n3Var != null) {
            return (ColorStateList) n3Var.f839c;
        }
        return null;
    }

    public final PorterDuff.Mode e() {
        n3 n3Var = this.f942h;
        if (n3Var != null) {
            return (PorterDuff.Mode) n3Var.f840d;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.util.AttributeSet r21, int r22) {
        /*
            Method dump skipped, instruction units count: 1015
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.x0.f(android.util.AttributeSet, int):void");
    }

    public final void g(Context context, int i9) {
        String strZ;
        androidx.appcompat.app.e eVar = new androidx.appcompat.app.e(context, context.obtainStyledAttributes(i9, R$styleable.TextAppearance));
        int i10 = R$styleable.TextAppearance_textAllCaps;
        boolean zD = eVar.D(i10);
        TextView textView = this.f935a;
        if (zD) {
            textView.setAllCaps(eVar.o(i10, false));
        }
        int i11 = Build.VERSION.SDK_INT;
        int i12 = R$styleable.TextAppearance_android_textSize;
        if (eVar.D(i12) && eVar.r(i12, -1) == 0) {
            textView.setTextSize(0, 0.0f);
        }
        n(context, eVar);
        if (i11 >= 26) {
            int i13 = R$styleable.TextAppearance_fontVariationSettings;
            if (eVar.D(i13) && (strZ = eVar.z(i13)) != null) {
                v0.d(textView, strZ);
            }
        }
        eVar.L();
        Typeface typeface = this.f946l;
        if (typeface != null) {
            textView.setTypeface(typeface, this.f944j);
        }
    }

    public final void i(int i9, int i10, int i11, int i12) {
        f1 f1Var = this.f943i;
        if (f1Var.j()) {
            DisplayMetrics displayMetrics = f1Var.f747j.getResources().getDisplayMetrics();
            f1Var.k(TypedValue.applyDimension(i12, i9, displayMetrics), TypedValue.applyDimension(i12, i10, displayMetrics), TypedValue.applyDimension(i12, i11, displayMetrics));
            if (f1Var.h()) {
                f1Var.a();
            }
        }
    }

    public final void j(int[] iArr, int i9) {
        f1 f1Var = this.f943i;
        if (f1Var.j()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i9 == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = f1Var.f747j.getResources().getDisplayMetrics();
                    for (int i10 = 0; i10 < length; i10++) {
                        iArrCopyOf[i10] = Math.round(TypedValue.applyDimension(i9, iArr[i10], displayMetrics));
                    }
                }
                f1Var.f743f = f1.b(iArrCopyOf);
                if (!f1Var.i()) {
                    throw new IllegalArgumentException("None of the preset sizes is valid: " + Arrays.toString(iArr));
                }
            } else {
                f1Var.f744g = false;
            }
            if (f1Var.h()) {
                f1Var.a();
            }
        }
    }

    public final void k(int i9) {
        f1 f1Var = this.f943i;
        if (f1Var.j()) {
            if (i9 == 0) {
                f1Var.f738a = 0;
                f1Var.f741d = -1.0f;
                f1Var.f742e = -1.0f;
                f1Var.f740c = -1.0f;
                f1Var.f743f = new int[0];
                f1Var.f739b = false;
                return;
            }
            if (i9 != 1) {
                throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Unknown auto-size text type: ", i9));
            }
            DisplayMetrics displayMetrics = f1Var.f747j.getResources().getDisplayMetrics();
            f1Var.k(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (f1Var.h()) {
                f1Var.a();
            }
        }
    }

    public final void l(ColorStateList colorStateList) {
        if (this.f942h == null) {
            this.f942h = new n3(0);
        }
        n3 n3Var = this.f942h;
        n3Var.f839c = colorStateList;
        n3Var.f838b = colorStateList != null;
        this.f936b = n3Var;
        this.f937c = n3Var;
        this.f938d = n3Var;
        this.f939e = n3Var;
        this.f940f = n3Var;
        this.f941g = n3Var;
    }

    public final void m(PorterDuff.Mode mode) {
        if (this.f942h == null) {
            this.f942h = new n3(0);
        }
        n3 n3Var = this.f942h;
        n3Var.f840d = mode;
        n3Var.f837a = mode != null;
        this.f936b = n3Var;
        this.f937c = n3Var;
        this.f938d = n3Var;
        this.f939e = n3Var;
        this.f940f = n3Var;
        this.f941g = n3Var;
    }

    public final void n(Context context, androidx.appcompat.app.e eVar) {
        String strZ;
        this.f944j = eVar.v(R$styleable.TextAppearance_android_textStyle, this.f944j);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 28) {
            int iV = eVar.v(R$styleable.TextAppearance_android_textFontWeight, -1);
            this.f945k = iV;
            if (iV != -1) {
                this.f944j &= 2;
            }
        }
        int i10 = R$styleable.TextAppearance_android_fontFamily;
        if (!eVar.D(i10) && !eVar.D(R$styleable.TextAppearance_fontFamily)) {
            int i11 = R$styleable.TextAppearance_android_typeface;
            if (eVar.D(i11)) {
                this.f947m = false;
                int iV2 = eVar.v(i11, 1);
                if (iV2 == 1) {
                    this.f946l = Typeface.SANS_SERIF;
                    return;
                } else if (iV2 == 2) {
                    this.f946l = Typeface.SERIF;
                    return;
                } else {
                    if (iV2 != 3) {
                        return;
                    }
                    this.f946l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.f946l = null;
        int i12 = R$styleable.TextAppearance_fontFamily;
        if (eVar.D(i12)) {
            i10 = i12;
        }
        int i13 = this.f945k;
        int i14 = this.f944j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceU = eVar.u(i10, this.f944j, new r0(this, i13, i14, new WeakReference(this.f935a)));
                if (typefaceU != null) {
                    if (i9 < 28 || this.f945k == -1) {
                        this.f946l = typefaceU;
                    } else {
                        this.f946l = w0.a(Typeface.create(typefaceU, 0), this.f945k, (this.f944j & 2) != 0);
                    }
                }
                this.f947m = this.f946l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.f946l != null || (strZ = eVar.z(i10)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.f945k == -1) {
            this.f946l = Typeface.create(strZ, this.f944j);
        } else {
            this.f946l = w0.a(Typeface.create(strZ, 0), this.f945k, (this.f944j & 2) != 0);
        }
    }
}
