package androidx.fragment.app;

import android.transition.Transition;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f1 implements Transition.TransitionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f1435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1437c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1438d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1439e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1440f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ h1 f1441g;

    public f1(h1 h1Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f1441g = h1Var;
        this.f1435a = obj;
        this.f1436b = arrayList;
        this.f1439e = obj2;
        this.f1440f = arrayList2;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        h1 h1Var = this.f1441g;
        Object obj = this.f1435a;
        if (obj != null) {
            h1Var.t(obj, this.f1436b, null);
        }
        Object obj2 = this.f1437c;
        if (obj2 != null) {
            h1Var.t(obj2, this.f1438d, null);
        }
        Object obj3 = this.f1439e;
        if (obj3 != null) {
            h1Var.t(obj3, this.f1440f, null);
        }
    }
}
