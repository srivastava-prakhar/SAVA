package androidx.fragment.app;

import android.animation.Animator;
import android.view.animation.Animation;

/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Animation f1415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Animator f1416b;

    public d0(Animation animation) {
        this.f1415a = animation;
        this.f1416b = null;
    }

    public d0(Animator animator) {
        this.f1415a = null;
        this.f1416b = animator;
    }
}
