package androidx.appcompat.widget;

import android.content.Context;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.signallab.lib.utils.view.compat.GravityCompat;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r3 implements h.a0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public h.o f888n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h.q f889o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Toolbar f890p;

    public r3(Toolbar toolbar) {
        this.f890p = toolbar;
    }

    @Override // h.a0
    public final void e(Parcelable parcelable) {
    }

    @Override // h.a0
    public final void g(boolean z2) {
        if (this.f889o != null) {
            h.o oVar = this.f888n;
            if (oVar != null) {
                int size = oVar.f4993f.size();
                for (int i9 = 0; i9 < size; i9++) {
                    if (this.f888n.getItem(i9) == this.f889o) {
                        return;
                    }
                }
            }
            l(this.f889o);
        }
    }

    @Override // h.a0
    public final int getId() {
        return 0;
    }

    @Override // h.a0
    public final void h(Context context, h.o oVar) {
        h.q qVar;
        h.o oVar2 = this.f888n;
        if (oVar2 != null && (qVar = this.f889o) != null) {
            oVar2.d(qVar);
        }
        this.f888n = oVar;
    }

    @Override // h.a0
    public final boolean i() {
        return false;
    }

    @Override // h.a0
    public final Parcelable j() {
        return null;
    }

    @Override // h.a0
    public final boolean k(h.q qVar) {
        Toolbar toolbar = this.f890p;
        toolbar.c();
        ViewParent parent = toolbar.f680u.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f680u);
            }
            toolbar.addView(toolbar.f680u);
        }
        View actionView = qVar.getActionView();
        toolbar.f681v = actionView;
        this.f889o = qVar;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f681v);
            }
            s3 s3VarH = Toolbar.h();
            s3VarH.f251a = (toolbar.A & 112) | GravityCompat.START;
            s3VarH.f896b = 2;
            toolbar.f681v.setLayoutParams(s3VarH);
            toolbar.addView(toolbar.f681v);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((s3) childAt.getLayoutParams()).f896b != 2 && childAt != toolbar.f673n) {
                toolbar.removeViewAt(childCount);
                toolbar.R.add(childAt);
            }
        }
        toolbar.requestLayout();
        qVar.C = true;
        qVar.f5028n.p(false);
        KeyEvent.Callback callback = toolbar.f681v;
        if (callback instanceof g.c) {
            ((g.c) callback).c();
        }
        toolbar.w();
        return true;
    }

    @Override // h.a0
    public final boolean l(h.q qVar) {
        Toolbar toolbar = this.f890p;
        KeyEvent.Callback callback = toolbar.f681v;
        if (callback instanceof g.c) {
            ((g.c) callback).e();
        }
        toolbar.removeView(toolbar.f681v);
        toolbar.removeView(toolbar.f680u);
        toolbar.f681v = null;
        ArrayList arrayList = toolbar.R;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f889o = null;
        toolbar.requestLayout();
        qVar.C = false;
        qVar.f5028n.p(false);
        toolbar.w();
        return true;
    }

    @Override // h.a0
    public final boolean m(h.g0 g0Var) {
        return false;
    }

    @Override // h.a0
    public final void b(h.o oVar, boolean z2) {
    }
}
