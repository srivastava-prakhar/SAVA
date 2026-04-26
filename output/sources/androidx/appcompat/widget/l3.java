package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import androidx.appcompat.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public abstract class l3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f814a = new ThreadLocal();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f815b = {-16842910};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f816c = {R.attr.state_focused};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f817d = {R.attr.state_pressed};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f818e = {R.attr.state_checked};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f819f = new int[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[] f820g = new int[1];

    public static void a(View view, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R$styleable.AppCompatTheme);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(R$styleable.AppCompatTheme_windowActionBar)) {
                Log.e("ThemeUtils", "View " + view.getClass() + " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).");
            }
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static int b(Context context, int i9) {
        ColorStateList colorStateListD = d(context, i9);
        if (colorStateListD != null && colorStateListD.isStateful()) {
            return colorStateListD.getColorForState(f815b, colorStateListD.getDefaultColor());
        }
        ThreadLocal threadLocal = f814a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f9 = typedValue.getFloat();
        return g0.a.e(c(context, i9), Math.round(Color.alpha(r4) * f9));
    }

    public static int c(Context context, int i9) {
        int[] iArr = f820g;
        iArr[0] = i9;
        androidx.appcompat.app.e eVarI = androidx.appcompat.app.e.I(context, null, iArr);
        try {
            return ((TypedArray) eVarI.f262p).getColor(0, 0);
        } finally {
            eVarI.L();
        }
    }

    public static ColorStateList d(Context context, int i9) {
        int[] iArr = f820g;
        iArr[0] = i9;
        androidx.appcompat.app.e eVarI = androidx.appcompat.app.e.I(context, null, iArr);
        try {
            return eVarI.p(0);
        } finally {
            eVarI.L();
        }
    }
}
