package m8;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.view.View;
import android.view.Window;
import android.widget.EdgeEffect;
import android.widget.TextView;
import androidx.core.widget.e;
import androidx.core.widget.f;
import androidx.core.widget.n;
import androidx.core.widget.o;
import androidx.core.widget.p;
import androidx.core.widget.r;
import androidx.emoji2.text.z;
import androidx.graphics.shapes.RoundedPolygon;
import d1.c;
import d1.d;
import d1.m;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.zip.ZipException;
import n0.i1;
import o.i;
import q4.b0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static int A(int i9, Rect rect, Rect rect2) {
        if (i9 != 17) {
            if (i9 != 33) {
                if (i9 != 66) {
                    if (i9 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static final long B(long j9, long j10) {
        return i.a(w(j9) - w(j10), x(j9) - x(j10));
    }

    public static float F(EdgeEffect edgeEffect, float f9, float f10) {
        if (Build.VERSION.SDK_INT >= 31) {
            return f.c(edgeEffect, f9, f10);
        }
        e.a(edgeEffect, f9, f10);
        return f9;
    }

    public static final long G(long j9, long j10) {
        return i.a(w(j10) + w(j9), x(j10) + x(j9));
    }

    public static final RoundedPolygon H(float f9, c cVar, List list) {
        o7.f.l(cVar, "rounding");
        float f10 = 2;
        float f11 = f9 / f10;
        float f12 = 0.0f - f11;
        float f13 = 1.0f / f10;
        float f14 = 0.0f - f13;
        float f15 = f11 + 0.0f;
        float f16 = f13 + 0.0f;
        return o7.f.c(new float[]{f15, f16, f12, f16, f12, f14, f15, f14}, cVar, list, 0.0f, 0.0f);
    }

    public static void J(Window window, boolean z2) {
        if (Build.VERSION.SDK_INT >= 30) {
            i1.a(window, z2);
            return;
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z2 ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
    }

    public static void K(TextView textView, int i9) {
        i(i9);
        if (Build.VERSION.SDK_INT >= 28) {
            p.d(textView, i9);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i10 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i9 > Math.abs(i10)) {
            textView.setPadding(textView.getPaddingLeft(), i9 + i10, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void L(TextView textView, int i9) {
        i(i9);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i10 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i9 > Math.abs(i10)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i9 - i10);
        }
    }

    public static void M(TextView textView, int i9) {
        i(i9);
        if (i9 != textView.getPaint().getFontMetricsInt(null)) {
            textView.setLineSpacing(i9 - r0, 1.0f);
        }
    }

    public static final RoundedPolygon N(int i9, float f9, c cVar) {
        o7.f.l(cVar, "rounding");
        if (f9 <= 0.0f) {
            throw new IllegalArgumentException("Star radii must both be greater than 0");
        }
        if (f9 >= 1.0f) {
            throw new IllegalArgumentException("innerRadius must be less than radius");
        }
        float[] fArr = new float[i9 * 4];
        int i10 = 0;
        for (int i11 = 0; i11 < i9; i11++) {
            float f10 = m.f4234b / i9;
            long jE = m.e(1.0f, 2 * f10 * i11);
            fArr[i10] = w(jE) + 0.0f;
            fArr[i10 + 1] = x(jE) + 0.0f;
            long jE2 = m.e(f9, f10 * ((i11 * 2) + 1));
            int i12 = i10 + 3;
            fArr[i10 + 2] = w(jE2) + 0.0f;
            i10 += 4;
            fArr[i12] = x(jE2) + 0.0f;
        }
        return o7.f.c(fArr, cVar, null, 0.0f, 0.0f);
    }

    public static final long Q(long j9, float f9) {
        return i.a(w(j9) * f9, x(j9) * f9);
    }

    public static ActionMode.Callback R(ActionMode.Callback callback) {
        return (!(callback instanceof r) || Build.VERSION.SDK_INT < 26) ? callback : ((r) callback).f1229a;
    }

    public static ActionMode.Callback S(ActionMode.Callback callback, TextView textView) {
        int i9 = Build.VERSION.SDK_INT;
        return (i9 < 26 || i9 > 27 || (callback instanceof r) || callback == null) ? callback : new r(callback, textView);
    }

    public static final d a(float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16) {
        return new d(new float[]{f9, f10, f11, f12, f13, f14, f15, f16});
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(int r9, android.graphics.Rect r10, android.graphics.Rect r11, android.graphics.Rect r12) {
        /*
            boolean r0 = c(r9, r10, r11)
            boolean r1 = c(r9, r10, r12)
            r2 = 0
            if (r1 != 0) goto L78
            if (r0 != 0) goto Lf
            goto L78
        Lf:
            java.lang.String r0 = "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."
            r1 = 130(0x82, float:1.82E-43)
            r3 = 33
            r4 = 66
            r5 = 17
            r6 = 1
            if (r9 == r5) goto L3d
            if (r9 == r3) goto L36
            if (r9 == r4) goto L2f
            if (r9 != r1) goto L29
            int r7 = r10.bottom
            int r8 = r12.top
            if (r7 > r8) goto L77
            goto L43
        L29:
            java.lang.IllegalArgumentException r9 = new java.lang.IllegalArgumentException
            r9.<init>(r0)
            throw r9
        L2f:
            int r7 = r10.right
            int r8 = r12.left
            if (r7 > r8) goto L77
            goto L43
        L36:
            int r7 = r10.top
            int r8 = r12.bottom
            if (r7 < r8) goto L77
            goto L43
        L3d:
            int r7 = r10.left
            int r8 = r12.right
            if (r7 < r8) goto L77
        L43:
            if (r9 == r5) goto L77
            if (r9 != r4) goto L48
            goto L77
        L48:
            int r11 = z(r9, r10, r11)
            if (r9 == r5) goto L6a
            if (r9 == r3) goto L65
            if (r9 == r4) goto L60
            if (r9 != r1) goto L5a
            int r9 = r12.bottom
            int r10 = r10.bottom
        L58:
            int r9 = r9 - r10
            goto L6f
        L5a:
            java.lang.IllegalArgumentException r9 = new java.lang.IllegalArgumentException
            r9.<init>(r0)
            throw r9
        L60:
            int r9 = r12.right
            int r10 = r10.right
            goto L58
        L65:
            int r9 = r10.top
            int r10 = r12.top
            goto L58
        L6a:
            int r9 = r10.left
            int r10 = r12.left
            goto L58
        L6f:
            int r9 = java.lang.Math.max(r6, r9)
            if (r11 >= r9) goto L76
            r2 = r6
        L76:
            return r2
        L77:
            return r6
        L78:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: m8.b.b(int, android.graphics.Rect, android.graphics.Rect, android.graphics.Rect):boolean");
    }

    public static boolean c(int i9, Rect rect, Rect rect2) {
        if (i9 != 17) {
            if (i9 != 33) {
                if (i9 != 66) {
                    if (i9 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return rect2.right >= rect.left && rect2.left <= rect.right;
        }
        return rect2.bottom >= rect.top && rect2.top <= rect.bottom;
    }

    public static Object g(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(b.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    public static void h(boolean z2, String str) {
        if (!z2) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void i(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException();
        }
    }

    public static void j(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static final RoundedPolygon k() {
        return l(0, 15);
    }

    public static RoundedPolygon l(int i9, int i10) {
        if ((i10 & 1) != 0) {
            i9 = 8;
        }
        int i11 = i9;
        if (i11 >= 3) {
            return o7.f.b(i11, 1.0f / ((float) Math.cos(m.f4234b / i11)), 0.0f, 0.0f, new c(1.0f, 2), null);
        }
        throw new IllegalArgumentException("Circle must have at least three vertices");
    }

    public static boolean m(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z2 = true;
        for (File file2 : fileArrListFiles) {
            z2 = m(file2) && z2;
        }
        return z2;
    }

    public static final long n(long j9, float f9) {
        return i.a(w(j9) / f9, x(j9) / f9);
    }

    public static final float o(long j9, long j10) {
        return (x(j10) * x(j9)) + (w(j10) * w(j9));
    }

    public static z p(RandomAccessFile randomAccessFile) throws IOException {
        long length = randomAccessFile.length();
        long j9 = length - 22;
        if (j9 < 0) {
            throw new ZipException("File too short to be a zip file: " + randomAccessFile.length());
        }
        long j10 = length - 65558;
        long j11 = j10 >= 0 ? j10 : 0L;
        int iReverseBytes = Integer.reverseBytes(101010256);
        do {
            randomAccessFile.seek(j9);
            if (randomAccessFile.readInt() == iReverseBytes) {
                randomAccessFile.skipBytes(2);
                randomAccessFile.skipBytes(2);
                randomAccessFile.skipBytes(2);
                randomAccessFile.skipBytes(2);
                z zVar = new z();
                zVar.f1327b = ((long) Integer.reverseBytes(randomAccessFile.readInt())) & 4294967295L;
                zVar.f1326a = ((long) Integer.reverseBytes(randomAccessFile.readInt())) & 4294967295L;
                return zVar;
            }
            j9--;
        } while (j9 >= j11);
        throw new ZipException("End Of Central Directory signature not found");
    }

    public static int q(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        return cursor.getColumnIndexOrThrow("`" + str + "`");
    }

    public static SharedPreferences s(Context context) {
        return context.getSharedPreferences(context.getPackageName() + "_preferences", 0);
    }

    public static final long t(long j9) {
        float fSqrt = (float) Math.sqrt((x(j9) * x(j9)) + (w(j9) * w(j9)));
        if (fSqrt > 0.0f) {
            return n(j9, fSqrt);
        }
        throw new IllegalArgumentException("Can't get the direction of a 0-length vector".toString());
    }

    public static float u(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return f.b(edgeEffect);
        }
        return 0.0f;
    }

    public static l0.f v(TextView textView) {
        TextDirectionHeuristic textDirectionHeuristic;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 28) {
            return new l0.f(p.c(textView));
        }
        TextPaint textPaint = new TextPaint(textView.getPaint());
        TextDirectionHeuristic textDirectionHeuristic2 = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int iA = n.a(textView);
        int iD = n.d(textView);
        if (textView.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i9 < 28 || (textView.getInputType() & 15) != 3) {
            boolean z2 = textView.getLayoutDirection() == 1;
            switch (textView.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    textDirectionHeuristic = !z2 ? TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(p.b(o.a(textView.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new l0.f(textPaint, textDirectionHeuristic, iA, iD);
    }

    public static final float w(long j9) {
        return Float.intBitsToFloat((int) (j9 >> 32));
    }

    public static final float x(long j9) {
        return Float.intBitsToFloat((int) (j9 & 4294967295L));
    }

    public static boolean y(int i9, Rect rect, Rect rect2) {
        if (i9 == 17) {
            int i10 = rect.right;
            int i11 = rect2.right;
            return (i10 > i11 || rect.left >= i11) && rect.left > rect2.left;
        }
        if (i9 == 33) {
            int i12 = rect.bottom;
            int i13 = rect2.bottom;
            return (i12 > i13 || rect.top >= i13) && rect.top > rect2.top;
        }
        if (i9 == 66) {
            int i14 = rect.left;
            int i15 = rect2.left;
            return (i14 < i15 || rect.right <= i15) && rect.right < rect2.right;
        }
        if (i9 != 130) {
            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
        }
        int i16 = rect.top;
        int i17 = rect2.top;
        return (i16 < i17 || rect.bottom <= i17) && rect.bottom < rect2.bottom;
    }

    public static int z(int i9, Rect rect, Rect rect2) {
        int i10;
        int i11;
        if (i9 == 17) {
            i10 = rect.left;
            i11 = rect2.right;
        } else if (i9 == 33) {
            i10 = rect.top;
            i11 = rect2.bottom;
        } else if (i9 == 66) {
            i10 = rect2.left;
            i11 = rect.right;
        } else {
            if (i9 != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            i10 = rect2.top;
            i11 = rect.bottom;
        }
        return Math.max(0, i10 - i11);
    }

    public abstract void C(int i9);

    public abstract void D(Typeface typeface);

    public abstract void E(Typeface typeface, boolean z2);

    public abstract void O();

    public abstract void P();

    public void d(int i9) {
        new Handler(Looper.getMainLooper()).post(new f0.n(i9, 0, this));
    }

    public void e(Typeface typeface) {
        new Handler(Looper.getMainLooper()).post(new androidx.activity.p(3, this, typeface));
    }

    public boolean f() {
        return false;
    }

    public abstract void r(float f9, float f10, b0 b0Var);

    public void I() {
    }
}
