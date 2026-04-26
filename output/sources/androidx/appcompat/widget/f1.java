package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class f1 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final RectF f736l = new RectF();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final ConcurrentHashMap f737m = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f738a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f739b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f740c = -1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f741d = -1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f742e = -1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f743f = new int[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f744g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TextPaint f745h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f746i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Context f747j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final c1 f748k;

    public f1(TextView textView) {
        this.f746i = textView;
        this.f747j = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.f748k = new d1();
        } else {
            this.f748k = new c1();
        }
    }

    public static int[] b(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return iArr;
        }
        Arrays.sort(iArr);
        ArrayList arrayList = new ArrayList();
        for (int i9 : iArr) {
            if (i9 > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i9)) < 0) {
                arrayList.add(Integer.valueOf(i9));
            }
        }
        if (length == arrayList.size()) {
            return iArr;
        }
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        for (int i10 = 0; i10 < size; i10++) {
            iArr2[i10] = ((Integer) arrayList.get(i10)).intValue();
        }
        return iArr2;
    }

    public static Method d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = f737m;
            Method declaredMethod = (Method) concurrentHashMap.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, new Class[0])) != null) {
                declaredMethod.setAccessible(true);
                concurrentHashMap.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception e9) {
            Log.w("ACTVAutoSizeHelper", "Failed to retrieve TextView#" + str + "() method", e9);
            return null;
        }
    }

    public static Object e(Object obj, String str, Object obj2) {
        try {
            return d(str).invoke(obj, new Object[0]);
        } catch (Exception e9) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e9);
            return obj2;
        }
    }

    public final void a() {
        if (f()) {
            if (this.f739b) {
                if (this.f746i.getMeasuredHeight() <= 0 || this.f746i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f748k.b(this.f746i) ? 1048576 : (this.f746i.getMeasuredWidth() - this.f746i.getTotalPaddingLeft()) - this.f746i.getTotalPaddingRight();
                int height = (this.f746i.getHeight() - this.f746i.getCompoundPaddingBottom()) - this.f746i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f736l;
                synchronized (rectF) {
                    try {
                        rectF.setEmpty();
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fC = c(rectF);
                        if (fC != this.f746i.getTextSize()) {
                            g(fC, 0);
                        }
                    } finally {
                    }
                }
            }
            this.f739b = true;
        }
    }

    public final int c(RectF rectF) {
        CharSequence transformation;
        int length = this.f743f.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i9 = length - 1;
        int i10 = 0;
        int i11 = 1;
        while (i11 <= i9) {
            int i12 = (i11 + i9) / 2;
            int i13 = this.f743f[i12];
            TextView textView = this.f746i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, textView)) != null) {
                text = transformation;
            }
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f745h;
            if (textPaint == null) {
                this.f745h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f745h.set(textView.getPaint());
            this.f745h.setTextSize(i13);
            StaticLayout staticLayoutA = b1.a(text, (Layout.Alignment) e(textView, "getLayoutAlignment", Layout.Alignment.ALIGN_NORMAL), Math.round(rectF.right), maxLines, this.f746i, this.f745h, this.f748k);
            if ((maxLines == -1 || (staticLayoutA.getLineCount() <= maxLines && staticLayoutA.getLineEnd(staticLayoutA.getLineCount() - 1) == text.length())) && staticLayoutA.getHeight() <= rectF.bottom) {
                int i14 = i12 + 1;
                i10 = i11;
                i11 = i14;
            } else {
                i10 = i12 - 1;
                i9 = i10;
            }
        }
        return this.f743f[i10];
    }

    public final boolean f() {
        return j() && this.f738a != 0;
    }

    public final void g(float f9, int i9) {
        Context context = this.f747j;
        float fApplyDimension = TypedValue.applyDimension(i9, f9, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f746i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.f739b = false;
                try {
                    Method methodD = d("nullLayouts");
                    if (methodD != null) {
                        methodD.invoke(textView, new Object[0]);
                    }
                } catch (Exception e9) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e9);
                }
                if (zIsInLayout) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    public final boolean h() {
        if (j() && this.f738a == 1) {
            if (!this.f744g || this.f743f.length == 0) {
                int iFloor = ((int) Math.floor((this.f742e - this.f741d) / this.f740c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i9 = 0; i9 < iFloor; i9++) {
                    iArr[i9] = Math.round((i9 * this.f740c) + this.f741d);
                }
                this.f743f = b(iArr);
            }
            this.f739b = true;
        } else {
            this.f739b = false;
        }
        return this.f739b;
    }

    public final boolean i() {
        boolean z2 = this.f743f.length > 0;
        this.f744g = z2;
        if (z2) {
            this.f738a = 1;
            this.f741d = r0[0];
            this.f742e = r0[r1 - 1];
            this.f740c = -1.0f;
        }
        return z2;
    }

    public final boolean j() {
        return !(this.f746i instanceof AppCompatEditText);
    }

    public final void k(float f9, float f10, float f11) {
        if (f9 <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f9 + "px) is less or equal to (0px)");
        }
        if (f10 <= f9) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f10 + "px) is less or equal to minimum auto-size text size (" + f9 + "px)");
        }
        if (f11 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f11 + "px) is less or equal to (0px)");
        }
        this.f738a = 1;
        this.f741d = f9;
        this.f742e = f10;
        this.f740c = f11;
        this.f744g = false;
    }
}
