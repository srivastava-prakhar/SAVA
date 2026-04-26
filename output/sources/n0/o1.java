package n0;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o1 extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y3.e f6278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f6279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f6280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f6281d;

    public o1(y3.e eVar) {
        super(0);
        this.f6281d = new HashMap();
        this.f6278a = eVar;
    }

    public final r1 a(WindowInsetsAnimation windowInsetsAnimation) {
        r1 r1Var = (r1) this.f6281d.get(windowInsetsAnimation);
        if (r1Var == null) {
            r1Var = new r1(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                r1Var.f6292a = new p1(windowInsetsAnimation);
            }
            this.f6281d.put(windowInsetsAnimation, r1Var);
        }
        return r1Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        y3.e eVar = this.f6278a;
        a(windowInsetsAnimation);
        eVar.f8889b.setTranslationY(0.0f);
        this.f6281d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        y3.e eVar = this.f6278a;
        a(windowInsetsAnimation);
        View view = eVar.f8889b;
        int[] iArr = eVar.f8892e;
        view.getLocationOnScreen(iArr);
        eVar.f8890c = iArr[1];
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f6280c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f6280c = arrayList2;
            this.f6279b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationH = n1.h(list.get(size));
            r1 r1VarA = a(windowInsetsAnimationH);
            r1VarA.f6292a.d(windowInsetsAnimationH.getFraction());
            this.f6280c.add(r1VarA);
        }
        y3.e eVar = this.f6278a;
        e2 e2VarH = e2.h(null, windowInsets);
        eVar.a(e2VarH, this.f6279b);
        return e2VarH.g();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        y3.e eVar = this.f6278a;
        a(windowInsetsAnimation);
        androidx.appcompat.widget.d0 d0Var = new androidx.appcompat.widget.d0(bounds);
        View view = eVar.f8889b;
        int[] iArr = eVar.f8892e;
        view.getLocationOnScreen(iArr);
        int i9 = eVar.f8890c - iArr[1];
        eVar.f8891d = i9;
        view.setTranslationY(i9);
        return p1.e(d0Var);
    }
}
