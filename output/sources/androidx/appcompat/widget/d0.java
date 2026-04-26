package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsetsAnimation;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.R$styleable;
import androidx.cardview.widget.CardView;
import androidx.viewpager.widget.ViewPager;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzga;
import com.google.android.gms.internal.play_billing.zzge;
import com.google.android.gms.internal.play_billing.zzgt;
import com.google.android.gms.internal.play_billing.zzgu;
import com.google.android.gms.internal.play_billing.zzhd;
import com.google.android.gms.internal.play_billing.zzhe;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;
import javax.inject.Provider;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements t1.e, n0.t, androidx.work.u, com.android.billingclient.api.j0, k3.b, b4.h, h4.g, OnCompleteListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f716n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f717o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f718p;

    public /* synthetic */ d0() {
        this.f716n = 14;
    }

    @Override // t1.e
    public final String a() {
        return (String) this.f717o;
    }

    @Override // t1.e
    public final void b(u1.f fVar) {
        Object[] objArr = (Object[]) this.f718p;
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i9 = 0;
        while (i9 < length) {
            Object obj = objArr[i9];
            i9++;
            if (obj == null) {
                fVar.e(i9);
            } else if (obj instanceof byte[]) {
                fVar.a(i9, (byte[]) obj);
            } else if (obj instanceof Float) {
                fVar.b(i9, ((Float) obj).floatValue());
            } else if (obj instanceof Double) {
                fVar.b(i9, ((Double) obj).doubleValue());
            } else if (obj instanceof Long) {
                fVar.c(i9, ((Long) obj).longValue());
            } else if (obj instanceof Integer) {
                fVar.c(i9, ((Integer) obj).intValue());
            } else if (obj instanceof Short) {
                fVar.c(i9, ((Short) obj).shortValue());
            } else if (obj instanceof Byte) {
                fVar.c(i9, ((Byte) obj).byteValue());
            } else if (obj instanceof String) {
                fVar.f(i9, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i9 + " Supported types: null, byte[], float, double, long, int, short, byte, string");
                }
                fVar.c(i9, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.datatransport.cct.CctBackendFactory c(java.lang.String r15) {
        /*
            Method dump skipped, instruction units count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.d0.c(java.lang.String):com.google.android.datatransport.cct.CctBackendFactory");
    }

    public final KeyListener d(KeyListener keyListener) {
        return (keyListener instanceof NumberKeyListener) ^ true ? ((b1.b) this.f718p).f2439a.o(keyListener) : keyListener;
    }

    public final boolean e() {
        return ((CardView) this.f718p).getPreventCornerOverlap();
    }

    public final void f(AttributeSet attributeSet, int i9) {
        TypedArray typedArrayObtainStyledAttributes = ((EditText) this.f717o).getContext().obtainStyledAttributes(attributeSet, R$styleable.AppCompatTextView, i9, 0);
        try {
            int i10 = R$styleable.AppCompatTextView_emojiCompatEnabled;
            boolean z2 = typedArrayObtainStyledAttributes.hasValue(i10) ? typedArrayObtainStyledAttributes.getBoolean(i10, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            ((b1.b) this.f718p).f2439a.q(z2);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final InputConnection g(InputConnection inputConnection, EditorInfo editorInfo) {
        b1.b bVar = (b1.b) this.f718p;
        if (inputConnection != null) {
            return bVar.f2439a.p(inputConnection, editorInfo);
        }
        bVar.getClass();
        return null;
    }

    @Override // javax.inject.Provider
    public final Object get() {
        return new j3.f((Context) ((Provider) this.f717o).get(), (j3.d) ((Provider) this.f718p).get());
    }

    @Override // h4.g
    public final int getHeight() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Object obj = this.f718p;
        if (((ExtendedFloatingActionButton) obj).f3120p0 != -1) {
            return (((ExtendedFloatingActionButton) obj).f3120p0 == 0 || ((ExtendedFloatingActionButton) obj).f3120p0 == -2) ? ((h4.g) this.f717o).getHeight() : ((ExtendedFloatingActionButton) obj).f3120p0;
        }
        if (!(((ExtendedFloatingActionButton) obj).getParent() instanceof View)) {
            return ((h4.g) this.f717o).getHeight();
        }
        View view = (View) ((ExtendedFloatingActionButton) this.f718p).getParent();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height != -2) {
            return (view.getHeight() - ((!(((ExtendedFloatingActionButton) this.f718p).getLayoutParams() instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) ((ExtendedFloatingActionButton) this.f718p).getLayoutParams()) == null) ? 0 : marginLayoutParams.topMargin + marginLayoutParams.bottomMargin)) - (view.getPaddingBottom() + view.getPaddingTop());
        }
        return ((h4.g) this.f717o).getHeight();
    }

    @Override // h4.g
    public final ViewGroup.LayoutParams getLayoutParams() {
        Object obj = this.f718p;
        return new ViewGroup.LayoutParams(-1, ((ExtendedFloatingActionButton) obj).f3120p0 == 0 ? -2 : ((ExtendedFloatingActionButton) obj).f3120p0);
    }

    @Override // h4.g
    public final int getWidth() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!(((ExtendedFloatingActionButton) this.f718p).getParent() instanceof View)) {
            return ((h4.g) this.f717o).getWidth();
        }
        View view = (View) ((ExtendedFloatingActionButton) this.f718p).getParent();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.width != -2) {
            return (view.getWidth() - ((!(((ExtendedFloatingActionButton) this.f718p).getLayoutParams() instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) ((ExtendedFloatingActionButton) this.f718p).getLayoutParams()) == null) ? 0 : marginLayoutParams.leftMargin + marginLayoutParams.rightMargin)) - (view.getPaddingRight() + view.getPaddingLeft());
        }
        return ((h4.g) this.f717o).getWidth();
    }

    @Override // h4.g
    public final int h() {
        return ((ExtendedFloatingActionButton) this.f718p).f3113i0;
    }

    public final void i(k0.g gVar) {
        int i9 = gVar.f5716b;
        if (i9 != 0) {
            ((Handler) this.f718p).post(new l.d(this, (r6.e) this.f717o, i9, 2));
        } else {
            r6.e eVar = (r6.e) this.f717o;
            ((Handler) this.f718p).post(new k0.a(this, eVar, gVar.f5715a, 0));
        }
    }

    public final void j(int i9, int i10, int i11, int i12) {
        ((CardView) this.f718p).f1004q.set(i9, i10, i11, i12);
        Object obj = this.f718p;
        super/*android.widget.FrameLayout*/.setPadding(i9 + ((CardView) obj).f1003p.left, i10 + ((CardView) obj).f1003p.top, i11 + ((CardView) obj).f1003p.right, i12 + ((CardView) obj).f1003p.bottom);
    }

    @Override // h4.g
    public final int k() {
        return ((ExtendedFloatingActionButton) this.f718p).f3112h0;
    }

    public final void l(j6.c cVar) {
        boolean z2;
        androidx.lifecycle.h0 h0Var = (androidx.lifecycle.h0) this.f717o;
        synchronized (h0Var.f1634a) {
            z2 = h0Var.f1639f == androidx.lifecycle.g0.f1633k;
            h0Var.f1639f = cVar;
        }
        if (z2) {
            i.b.U().V(h0Var.f1643j);
        }
        if (cVar instanceof androidx.work.t) {
            ((x2.i) this.f718p).i((androidx.work.t) cVar);
        } else if (cVar instanceof androidx.work.r) {
            ((x2.i) this.f718p).j(((androidx.work.r) cVar).f2335b);
        }
    }

    public final void m(zzga zzgaVar) {
        if (zzgaVar == null) {
            return;
        }
        try {
            zzhd zzhdVarZzy = zzhe.zzy();
            zzhdVarZzy.zzn((zzgu) this.f717o);
            zzhdVarZzy.zzl(zzgaVar);
            ((p1.q) this.f718p).a((zzhe) zzhdVarZzy.zzf());
        } catch (Throwable th) {
            zzb.zzl("BillingLogger", "Unable to log.", th);
        }
    }

    public final void n(zzga zzgaVar, int i9) {
        try {
            zzgt zzgtVar = (zzgt) ((zzgu) this.f717o).zzi();
            zzgtVar.zzl(i9);
            this.f717o = (zzgu) zzgtVar.zzf();
            m(zzgaVar);
        } catch (Throwable th) {
            zzb.zzl("BillingLogger", "Unable to log.", th);
        }
    }

    public final void o(zzge zzgeVar) {
        if (zzgeVar == null) {
            return;
        }
        try {
            zzhd zzhdVarZzy = zzhe.zzy();
            zzhdVarZzy.zzn((zzgu) this.f717o);
            zzhdVarZzy.zzm(zzgeVar);
            ((p1.q) this.f718p).a((zzhe) zzhdVarZzy.zzf());
        } catch (Throwable th) {
            zzb.zzl("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // n0.t
    public final n0.e2 onApplyWindowInsets(View view, n0.e2 e2Var) {
        switch (this.f716n) {
            case 11:
                n0.e2 e2VarJ = n0.x0.j(view, e2Var);
                if (e2VarJ.f6221a.m()) {
                    return e2VarJ;
                }
                Rect rect = (Rect) this.f717o;
                rect.left = e2VarJ.b();
                rect.top = e2VarJ.d();
                rect.right = e2VarJ.c();
                rect.bottom = e2VarJ.a();
                int childCount = ((ViewPager) this.f718p).getChildCount();
                for (int i9 = 0; i9 < childCount; i9++) {
                    n0.e2 e2VarB = n0.x0.b(((ViewPager) this.f718p).getChildAt(i9), e2VarJ);
                    rect.left = Math.min(e2VarB.b(), rect.left);
                    rect.top = Math.min(e2VarB.d(), rect.top);
                    rect.right = Math.min(e2VarB.c(), rect.right);
                    rect.bottom = Math.min(e2VarB.a(), rect.bottom);
                }
                return e2VarJ.f(rect.left, rect.top, rect.right, rect.bottom);
            default:
                com.google.android.material.internal.k0 k0Var = (com.google.android.material.internal.k0) this.f717o;
                androidx.recyclerview.widget.n0 n0Var = (androidx.recyclerview.widget.n0) this.f718p;
                androidx.recyclerview.widget.n0 n0Var2 = new androidx.recyclerview.widget.n0();
                n0Var2.f1942a = n0Var.f1942a;
                n0Var2.f1943b = n0Var.f1943b;
                n0Var2.f1944c = n0Var.f1944c;
                n0Var2.f1945d = n0Var.f1945d;
                return k0Var.f(view, e2Var, n0Var2);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        z4.p pVar = (z4.p) this.f717o;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f718p;
        synchronized (pVar.f9229f) {
            pVar.f9228e.remove(taskCompletionSource);
        }
    }

    public final String toString() {
        switch (this.f716n) {
            case 6:
                return "Bounds{lower=" + ((g0.c) this.f717o) + " upper=" + ((g0.c) this.f718p) + "}";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ d0(int i9, Object obj, Object obj2) {
        this.f716n = i9;
        this.f717o = obj;
        this.f718p = obj2;
    }

    public /* synthetic */ d0(View view, Object obj, int i9) {
        this.f716n = i9;
        this.f718p = view;
        this.f717o = obj;
    }

    public /* synthetic */ d0(Object obj, int i9) {
        this.f716n = i9;
        this.f718p = obj;
    }

    public d0(Context context, zzgu zzguVar) {
        this.f716n = 15;
        p1.q qVar = new p1.q();
        try {
            i3.q.b(context);
            qVar.f6920o = i3.q.a().c(g3.a.f4750e).C(new f3.b("proto"), new q4.f());
        } catch (Throwable unused) {
            qVar.f6919n = true;
        }
        this.f718p = qVar;
        this.f717o = zzguVar;
    }

    public d0(TextView textView) {
        this.f716n = 1;
        textView.getClass();
        this.f717o = textView;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d0(String str) {
        this(10, str, (Object) null);
        this.f716n = 10;
    }

    public d0(EditText editText) {
        this.f716n = 0;
        this.f717o = editText;
        this.f718p = new b1.b(editText);
    }

    public d0(Context context) {
        this.f716n = 19;
        this.f718p = null;
        this.f717o = context;
    }

    public d0(ArrayList arrayList, ArrayList arrayList2) {
        this.f716n = 4;
        int size = arrayList.size();
        this.f717o = new int[size];
        this.f718p = new float[size];
        for (int i9 = 0; i9 < size; i9++) {
            ((int[]) this.f717o)[i9] = ((Integer) arrayList.get(i9)).intValue();
            ((float[]) this.f718p)[i9] = ((Float) arrayList2.get(i9)).floatValue();
        }
    }

    public d0(int i9, int i10) {
        this.f716n = 4;
        this.f717o = new int[]{i9, i10};
        this.f718p = new float[]{0.0f, 1.0f};
    }

    public d0(int i9) {
        this.f716n = i9;
        if (i9 == 12) {
            this.f717o = new ReentrantLock();
            this.f718p = new LinkedHashMap();
            return;
        }
        if (i9 == 13) {
            this.f717o = new androidx.lifecycle.h0();
            this.f718p = new x2.i();
            l(androidx.work.u.f2337b);
            return;
        }
        if (i9 == 21) {
            this.f718p = new HashMap();
            return;
        }
        if (i9 == 22) {
            this.f717o = new Rect();
            this.f718p = new Rect();
        } else if (i9 != 28) {
            switch (i9) {
                case 16:
                    break;
                case 17:
                    break;
                case 18:
                    break;
                default:
                    this.f717o = Choreographer.getInstance();
                    this.f718p = Looper.myLooper();
                    break;
            }
        }
    }

    public d0(WindowInsetsAnimation.Bounds bounds) {
        this.f716n = 6;
        this.f717o = g0.c.c(bounds.getLowerBound());
        this.f718p = g0.c.c(bounds.getUpperBound());
    }

    public d0(int i9, int i10, int i11) {
        this.f716n = 4;
        this.f717o = new int[]{i9, i10, i11};
        this.f718p = new float[]{0.0f, 0.5f, 1.0f};
    }

    public d0(ViewPager viewPager) {
        this.f716n = 11;
        this.f718p = viewPager;
        this.f717o = new Rect();
    }

    public d0(a4.i iVar, a4.i iVar2) {
        this.f716n = 23;
        if (iVar.f73a <= iVar2.f73a) {
            this.f717o = iVar;
            this.f718p = iVar2;
            return;
        }
        throw new IllegalArgumentException();
    }
}
