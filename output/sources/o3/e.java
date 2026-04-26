package o3;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewAnimationUtils;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.appcompat.widget.d0;
import androidx.recyclerview.widget.n0;
import com.google.android.gms.internal.ads.q0;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.j0;
import com.google.android.material.internal.k0;
import com.google.android.material.search.SearchBar;
import com.google.android.material.textfield.TextInputLayout;
import e8.x;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.WeakHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import n0.l0;
import n0.x0;
import q4.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final androidx.work.o f6743a = new androidx.work.o(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i3.n f6744b = new i3.n(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final androidx.work.o f6745c = new androidx.work.o(2);

    public static ColorStateList A(Context context, TypedArray typedArray, int i9) {
        int resourceId;
        ColorStateList colorStateList;
        return (!typedArray.hasValue(i9) || (resourceId = typedArray.getResourceId(i9, 0)) == 0 || (colorStateList = d0.h.getColorStateList(context, resourceId)) == null) ? typedArray.getColorStateList(i9) : colorStateList;
    }

    public static ColorStateList B(Context context, androidx.appcompat.app.e eVar, int i9) {
        int iY;
        ColorStateList colorStateList;
        return (!eVar.D(i9) || (iY = eVar.y(i9, 0)) == 0 || (colorStateList = d0.h.getColorStateList(context, iY)) == null) ? eVar.p(i9) : colorStateList;
    }

    public static ColorStateList C(Drawable drawable) {
        if (drawable instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) drawable).getColor());
        }
        if (Build.VERSION.SDK_INT < 29 || !q0.q(drawable)) {
            return null;
        }
        return q0.e(drawable).getColorStateList();
    }

    public static ViewGroup D(View view) {
        if (view == null) {
            return null;
        }
        View rootView = view.getRootView();
        ViewGroup viewGroup = (ViewGroup) rootView.findViewById(R.id.content);
        if (viewGroup != null) {
            return viewGroup;
        }
        if (rootView == view || !(rootView instanceof ViewGroup)) {
            return null;
        }
        return (ViewGroup) rootView;
    }

    public static int E(Context context, TypedArray typedArray, int i9, int i10) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i9, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i9, i10);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i10);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    public static Drawable F(Context context, TypedArray typedArray, int i9) {
        int resourceId;
        Drawable drawableL;
        return (!typedArray.hasValue(i9) || (resourceId = typedArray.getResourceId(i9, 0)) == 0 || (drawableL = i6.b.l(context, resourceId)) == null) ? typedArray.getDrawable(i9) : drawableL;
    }

    public static float G(int i9, String[] strArr) {
        float f9 = Float.parseFloat(strArr[i9]);
        if (f9 >= 0.0f && f9 <= 1.0f) {
            return f9;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f9);
    }

    public static int H(Context context, int i9) {
        if (i9 == 0) {
            return 0;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i9, R$styleable.MaterialTextAppearance);
        TypedValue typedValue = new TypedValue();
        boolean value = typedArrayObtainStyledAttributes.getValue(R$styleable.MaterialTextAppearance_lineHeight, typedValue);
        if (!value) {
            value = typedArrayObtainStyledAttributes.getValue(R$styleable.MaterialTextAppearance_android_lineHeight, typedValue);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (value) {
            return typedValue.getComplexUnit() == 2 ? Math.round(TypedValue.complexToFloat(typedValue.data) * context.getResources().getDisplayMetrics().density) : TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
        }
        return 0;
    }

    public static boolean I(int i9) {
        boolean z2;
        if (i9 != 0) {
            ThreadLocal threadLocal = g0.a.f4718a;
            double[] dArr = (double[]) threadLocal.get();
            if (dArr == null) {
                dArr = new double[3];
                threadLocal.set(dArr);
            }
            int iRed = Color.red(i9);
            int iGreen = Color.green(i9);
            int iBlue = Color.blue(i9);
            if (dArr.length != 3) {
                throw new IllegalArgumentException("outXyz must have a length of 3.");
            }
            double d9 = ((double) iRed) / 255.0d;
            double dPow = d9 < 0.04045d ? d9 / 12.92d : Math.pow((d9 + 0.055d) / 1.055d, 2.4d);
            double d10 = ((double) iGreen) / 255.0d;
            double dPow2 = d10 < 0.04045d ? d10 / 12.92d : Math.pow((d10 + 0.055d) / 1.055d, 2.4d);
            double d11 = ((double) iBlue) / 255.0d;
            double dPow3 = d11 < 0.04045d ? d11 / 12.92d : Math.pow((d11 + 0.055d) / 1.055d, 2.4d);
            z2 = false;
            dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
            double d12 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
            dArr[1] = d12;
            dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
            if (d12 / 100.0d > 0.5d) {
                return true;
            }
        } else {
            z2 = false;
        }
        return z2;
    }

    public static boolean J(EditText editText) {
        return editText.getInputType() != 0;
    }

    public static boolean K(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static boolean L(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static boolean M(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    public static int N(float f9, int i9, int i10) {
        return g0.a.c(g0.a.e(i10, Math.round(Color.alpha(i10) * f9)), i9);
    }

    public static String O(String str, Object... objArr) {
        int iIndexOf;
        String string;
        int i9 = 0;
        for (int i10 = 0; i10 < objArr.length; i10++) {
            Object obj = objArr[i10];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e9) {
                    String name = obj.getClass().getName();
                    String hexString = Integer.toHexString(System.identityHashCode(obj));
                    StringBuilder sb = new StringBuilder(com.google.android.gms.internal.play_billing.a.e(hexString, name.length() + 1));
                    sb.append(name);
                    sb.append('@');
                    sb.append(hexString);
                    String string2 = sb.toString();
                    Logger logger = Logger.getLogger("com.google.common.base.Strings");
                    Level level = Level.WARNING;
                    String strValueOf = String.valueOf(string2);
                    logger.log(level, strValueOf.length() != 0 ? "Exception during lenientFormat for ".concat(strValueOf) : new String("Exception during lenientFormat for "), (Throwable) e9);
                    String name2 = e9.getClass().getName();
                    StringBuilder sb2 = new StringBuilder(name2.length() + com.google.android.gms.internal.play_billing.a.e(string2, 9));
                    sb2.append("<");
                    sb2.append(string2);
                    sb2.append(" threw ");
                    sb2.append(name2);
                    sb2.append(">");
                    string = sb2.toString();
                }
            }
            objArr[i10] = string;
        }
        StringBuilder sb3 = new StringBuilder((objArr.length * 16) + str.length());
        int i11 = 0;
        while (i9 < objArr.length && (iIndexOf = str.indexOf("%s", i11)) != -1) {
            sb3.append((CharSequence) str, i11, iIndexOf);
            sb3.append(objArr[i9]);
            i11 = iIndexOf + 2;
            i9++;
        }
        sb3.append((CharSequence) str, i11, str.length());
        if (i9 < objArr.length) {
            sb3.append(" [");
            sb3.append(objArr[i9]);
            for (int i12 = i9 + 1; i12 < objArr.length; i12++) {
                sb3.append(", ");
                sb3.append(objArr[i12]);
            }
            sb3.append(']');
        }
        return sb3.toString();
    }

    public static float P(float f9, float f10, float f11) {
        return (f11 * f10) + ((1.0f - f11) * f9);
    }

    public static Typeface Q(Configuration configuration, Typeface typeface) {
        if (Build.VERSION.SDK_INT < 31 || configuration.fontWeightAdjustment == Integer.MAX_VALUE || configuration.fontWeightAdjustment == 0 || typeface == null) {
            return null;
        }
        return Typeface.create(typeface, i6.b.d(configuration.fontWeightAdjustment + typeface.getWeight(), 1, 1000), typeface.isItalic());
    }

    public static PorterDuff.Mode R(int i9, PorterDuff.Mode mode) {
        if (i9 == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i9 == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i9 == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i9) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    public static void S(AnimatorSet animatorSet, ArrayList arrayList) {
        int size = arrayList.size();
        long jMax = 0;
        for (int i9 = 0; i9 < size; i9++) {
            Animator animator = (Animator) arrayList.get(i9);
            jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt.setDuration(jMax);
        arrayList.add(0, valueAnimatorOfInt);
        animatorSet.playTogether(arrayList);
    }

    public static void T(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTintList(ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    public static TypedValue U(Context context, int i9) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i9, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean V(Context context, int i9, boolean z2) {
        TypedValue typedValueU = U(context, i9);
        return (typedValueU == null || typedValueU.type != 18) ? z2 : typedValueU.data != 0;
    }

    public static int W(Context context) {
        int i9 = R$attr.minTouchTargetSize;
        int i10 = R$dimen.mtrl_min_touch_target_size;
        TypedValue typedValueU = U(context, i9);
        return (int) ((typedValueU == null || typedValueU.type != 5) ? context.getResources().getDimension(i10) : typedValueU.getDimension(context.getResources().getDisplayMetrics()));
    }

    public static int X(Context context, int i9, int i10) {
        TypedValue typedValueU = U(context, i9);
        return (typedValueU == null || typedValueU.type != 16) ? i10 : typedValueU.data;
    }

    public static TimeInterpolator Y(Context context, int i9, Interpolator interpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i9, typedValue, true)) {
            return interpolator;
        }
        if (typedValue.type != 3) {
            throw new IllegalArgumentException("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!M(strValueOf, "cubic-bezier") && !M(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (!M(strValueOf, "cubic-bezier")) {
            if (M(strValueOf, "path")) {
                return new PathInterpolator(x.f(strValueOf.substring(5, strValueOf.length() - 1)));
            }
            throw new IllegalArgumentException("Invalid motion easing type: ".concat(strValueOf));
        }
        String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(",");
        if (strArrSplit.length == 4) {
            return new PathInterpolator(G(0, strArrSplit), G(1, strArrSplit), G(2, strArrSplit), G(3, strArrSplit));
        }
        throw new IllegalArgumentException("Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: " + strArrSplit.length);
    }

    public static TypedValue Z(Context context, int i9, String str) {
        TypedValue typedValueU = U(context, i9);
        if (typedValueU != null) {
            return typedValueU;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i9)));
    }

    public static float a(float f9, float f10, int i9) {
        return (Math.max(0, i9 - 1) * f10) + f9;
    }

    public static void a0(View view, float f9) {
        Drawable background = view.getBackground();
        if (background instanceof q4.k) {
            ((q4.k) background).r(f9);
        }
    }

    public static float b(float f9, float f10, int i9) {
        return i9 > 0 ? (f10 / 2.0f) + f9 : f9;
    }

    public static void b0(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z2 = onLongClickListener != null;
        boolean z8 = zHasOnClickListeners || z2;
        checkableImageButton.setFocusable(z8);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z2);
        checkableImageButton.setImportantForAccessibility(z8 ? 1 : 2);
    }

    public static void c(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                drawable.setTintList(colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                drawable.setTintList(ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public static void c0(Outline outline, Path path) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 30) {
            e4.b.a(outline, path);
            return;
        }
        if (i9 >= 29) {
            try {
                e4.a.a(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            e4.a.a(outline, path);
        }
    }

    public static String d(int i9, int i10, String str) {
        if (i9 < 0) {
            return O("%s (%s) must not be negative", str, Integer.valueOf(i9));
        }
        if (i10 >= 0) {
            return O("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i9), Integer.valueOf(i10));
        }
        StringBuilder sb = new StringBuilder(26);
        sb.append("negative size: ");
        sb.append(i10);
        throw new IllegalArgumentException(sb.toString());
    }

    public static void d0(View view) {
        Drawable background = view.getBackground();
        if (background instanceof q4.k) {
            e0(view, (q4.k) background);
        }
    }

    public static void e(float[] fArr, float f9) {
        if (f9 <= 0.5f) {
            fArr[0] = 1.0f - (f9 * 2.0f);
            fArr[1] = 0.0f;
        } else {
            fArr[0] = 0.0f;
            fArr[1] = (f9 * 2.0f) - 1.0f;
        }
    }

    public static void e0(View view, q4.k kVar) {
        f4.a aVar = kVar.f7142o.f7102c;
        if (aVar == null || !aVar.f4629a) {
            return;
        }
        float elevation = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            elevation += ((View) parent).getElevation();
        }
        q4.h hVar = kVar.f7142o;
        if (hVar.f7113n != elevation) {
            hVar.f7113n = elevation;
            kVar.D();
        }
    }

    public static Rect f(View view, SearchBar searchBar) {
        int[] iArr = new int[2];
        searchBar.getLocationOnScreen(iArr);
        int i9 = iArr[0];
        int i10 = iArr[1];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        int i11 = i9 - iArr2[0];
        int i12 = i10 - iArr2[1];
        return new Rect(i11, i12, searchBar.getWidth() + i11, searchBar.getHeight() + i12);
    }

    public static int f0(int i9) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i9) * (-862048943)), 15)) * 461845907);
    }

    public static void g(int i9, int i10) {
        String strO;
        if (i9 < 0 || i9 >= i10) {
            if (i9 < 0) {
                strO = O("%s (%s) must not be negative", "index", Integer.valueOf(i9));
            } else {
                if (i10 < 0) {
                    StringBuilder sb = new StringBuilder(26);
                    sb.append("negative size: ");
                    sb.append(i10);
                    throw new IllegalArgumentException(sb.toString());
                }
                strO = O("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i9), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strO);
        }
    }

    public static float g0(float f9, float f10, float f11, int i9) {
        return i9 > 0 ? (f11 / 2.0f) + f10 : f9;
    }

    public static void h(Object obj, Object obj2) {
        if (obj == null) {
            String strValueOf = String.valueOf(obj2);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 24);
            sb.append("null key in entry: null=");
            sb.append(strValueOf);
            throw new NullPointerException(sb.toString());
        }
        if (obj2 != null) {
            return;
        }
        String strValueOf2 = String.valueOf(obj);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 26);
        sb2.append("null value in entry: ");
        sb2.append(strValueOf2);
        sb2.append("=null");
        throw new NullPointerException(sb2.toString());
    }

    public static void i(int i9, String str) {
        if (i9 >= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(str.length() + 40);
        sb.append(str);
        sb.append(" cannot be negative but was: ");
        sb.append(i9);
        throw new IllegalArgumentException(sb.toString());
    }

    public static void j(int i9, int i10) {
        if (i9 < 0 || i9 > i10) {
            throw new IndexOutOfBoundsException(d(i9, i10, "index"));
        }
    }

    public static void k(int i9, int i10, int i11) {
        if (i9 < 0 || i10 < i9 || i10 > i11) {
            throw new IndexOutOfBoundsException((i9 < 0 || i9 > i11) ? d(i9, i11, "start index") : (i10 < 0 || i10 > i11) ? d(i10, i11, "end index") : O("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i9)));
        }
    }

    public static int l(int i9, int i10) {
        return g0.a.e(i9, (Color.alpha(i9) * i10) / 255);
    }

    public static Drawable m(Drawable drawable, Drawable drawable2, int i9, int i10) {
        if (drawable == null) {
            return drawable2;
        }
        if (drawable2 == null) {
            return drawable;
        }
        if (i9 == -1 && (i9 = drawable2.getIntrinsicWidth()) == -1) {
            i9 = drawable.getIntrinsicWidth();
        }
        if (i10 == -1 && (i10 = drawable2.getIntrinsicHeight()) == -1) {
            i10 = drawable.getIntrinsicHeight();
        }
        if (i9 > drawable.getIntrinsicWidth() || i10 > drawable.getIntrinsicHeight()) {
            float f9 = i9 / i10;
            if (f9 >= drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                i10 = (int) (intrinsicWidth / f9);
                i9 = intrinsicWidth;
            } else {
                i10 = drawable.getIntrinsicHeight();
                i9 = (int) (f9 * i10);
            }
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, drawable2});
        layerDrawable.setLayerSize(1, i9, i10);
        layerDrawable.setLayerGravity(1, 17);
        return layerDrawable;
    }

    public static ImageView.ScaleType n(int i9) {
        return i9 != 0 ? i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 5 ? i9 != 6 ? ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_INSIDE : ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_END : ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.FIT_START : ImageView.ScaleType.FIT_XY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static AnimatorSet o(c4.f fVar, float f9, float f10, float f11) {
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(fVar, c4.c.f2565a, c4.b.f2563b, new c4.e(f9, f10, f11));
        c4.e revealInfo = fVar.getRevealInfo();
        if (revealInfo == null) {
            throw new IllegalStateException("Caller must set a non-null RevealInfo before calling this.");
        }
        Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal((View) fVar, (int) f9, (int) f10, revealInfo.f2569c, f11);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfObject, animatorCreateCircularReveal);
        return animatorSet;
    }

    public static m8.b p(int i9) {
        return i9 != 0 ? i9 != 1 ? new p() : new q4.e() : new p();
    }

    public static Drawable q(Drawable drawable, ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (drawable == null) {
            return null;
        }
        if (colorStateList != null) {
            drawable = drawable.mutate();
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        return drawable;
    }

    public static float r(float f9, float f10, float f11, float f12) {
        return (float) Math.hypot(f11 - f9, f12 - f10);
    }

    public static float s(float f9, float f10, float f11, float f12) {
        float fR = r(f9, f10, 0.0f, 0.0f);
        float fR2 = r(f9, f10, f11, 0.0f);
        float fR3 = r(f9, f10, f11, f12);
        float fR4 = r(f9, f10, 0.0f, f12);
        return (fR <= fR2 || fR <= fR3 || fR <= fR4) ? (fR2 <= fR3 || fR2 <= fR4) ? fR3 > fR4 ? fR3 : fR4 : fR2 : fR;
    }

    public static void t(View view, k0 k0Var) {
        int paddingStart = view.getPaddingStart();
        int paddingTop = view.getPaddingTop();
        int paddingEnd = view.getPaddingEnd();
        int paddingBottom = view.getPaddingBottom();
        n0 n0Var = new n0();
        n0Var.f1942a = paddingStart;
        n0Var.f1943b = paddingTop;
        n0Var.f1944c = paddingEnd;
        n0Var.f1945d = paddingBottom;
        d0 d0Var = new d0(27, k0Var, n0Var);
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(view, d0Var);
        if (view.isAttachedToWindow()) {
            view.requestApplyInsets();
        } else {
            view.addOnAttachStateChangeListener(new j0());
        }
    }

    public static float u(Context context, int i9) {
        return TypedValue.applyDimension(1, i9, context.getResources().getDisplayMetrics());
    }

    public static int v(int i9, int i10) {
        int i11 = i9 / i10;
        if ((i9 ^ i10) < 0 && i11 * i10 != i9) {
            i11--;
        }
        return i9 - (i11 * i10);
    }

    public static int[] w(int[] iArr) {
        for (int i9 = 0; i9 < iArr.length; i9++) {
            int i10 = iArr[i9];
            if (i10 == 16842912) {
                return iArr;
            }
            if (i10 == 0) {
                int[] iArr2 = (int[]) iArr.clone();
                iArr2[i9] = 16842912;
                return iArr2;
            }
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length + 1);
        iArrCopyOf[iArr.length] = 16842912;
        return iArrCopyOf;
    }

    public static int x(Context context, int i9, int i10) {
        Integer numZ = z(context, i9);
        return numZ != null ? numZ.intValue() : i10;
    }

    public static int y(View view, int i9) {
        Context context = view.getContext();
        TypedValue typedValueZ = Z(view.getContext(), i9, view.getClass().getCanonicalName());
        int i10 = typedValueZ.resourceId;
        return i10 != 0 ? d0.h.getColor(context, i10) : typedValueZ.data;
    }

    public static Integer z(Context context, int i9) {
        TypedValue typedValueU = U(context, i9);
        if (typedValueU == null) {
            return null;
        }
        int i10 = typedValueU.resourceId;
        return Integer.valueOf(i10 != 0 ? d0.h.getColor(context, i10) : typedValueU.data);
    }
}
