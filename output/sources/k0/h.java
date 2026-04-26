package k0;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import androidx.appcompat.widget.y;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import o.n;
import o.q;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f5717a = new n(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadPoolExecutor f5718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f5719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f5720d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new k());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f5718b = threadPoolExecutor;
        f5719c = new Object();
        f5720d = new q(0);
    }

    public static g a(String str, Context context, y yVar, int i9) {
        n nVar = f5717a;
        Typeface typeface = (Typeface) nVar.get(str);
        if (typeface != null) {
            return new g(typeface);
        }
        try {
            androidx.appcompat.app.k kVarA = d.a(context, yVar);
            int i10 = kVarA.f336n;
            Object obj = kVarA.f337o;
            int i11 = 1;
            if (i10 != 0) {
                i11 = i10 != 1 ? -3 : -2;
            } else {
                i[] iVarArr = (i[]) obj;
                if (iVarArr != null && iVarArr.length != 0) {
                    int length = iVarArr.length;
                    int i12 = 0;
                    while (true) {
                        if (i12 >= length) {
                            i11 = 0;
                            break;
                        }
                        int i13 = iVarArr[i12].f5725e;
                        if (i13 == 0) {
                            i12++;
                        } else if (i13 >= 0) {
                            i11 = i13;
                        }
                    }
                }
            }
            if (i11 != 0) {
                return new g(i11);
            }
            Typeface typefaceX = g0.g.f4727a.x(context, (i[]) obj, i9);
            if (typefaceX == null) {
                return new g(-3);
            }
            nVar.put(str, typefaceX);
            return new g(typefaceX);
        } catch (PackageManager.NameNotFoundException unused) {
            return new g(-1);
        }
    }
}
