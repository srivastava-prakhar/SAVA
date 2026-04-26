package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ViewGroup f1423n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final View f1424o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f1425p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f1426q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f1427r;

    public e0(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.f1427r = true;
        this.f1423n = viewGroup;
        this.f1424o = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j9, Transformation transformation) {
        this.f1427r = true;
        if (this.f1425p) {
            return !this.f1426q;
        }
        if (!super.getTransformation(j9, transformation)) {
            this.f1425p = true;
            n0.w.a(this.f1423n, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z2 = this.f1425p;
        ViewGroup viewGroup = this.f1423n;
        if (z2 || !this.f1427r) {
            viewGroup.endViewTransition(this.f1424o);
            this.f1426q = true;
        } else {
            this.f1427r = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j9, Transformation transformation, float f9) {
        this.f1427r = true;
        if (this.f1425p) {
            return !this.f1426q;
        }
        if (!super.getTransformation(j9, transformation, f9)) {
            this.f1425p = true;
            n0.w.a(this.f1423n, this);
        }
        return true;
    }
}
