package d;

import android.animation.ObjectAnimator;
import android.graphics.drawable.AnimationDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class c extends m8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ObjectAnimator f4135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4136b;

    public c(AnimationDrawable animationDrawable, boolean z2, boolean z8) {
        int numberOfFrames = animationDrawable.getNumberOfFrames();
        int i9 = z2 ? numberOfFrames - 1 : 0;
        int i10 = z2 ? 0 : numberOfFrames - 1;
        d dVar = new d();
        int numberOfFrames2 = animationDrawable.getNumberOfFrames();
        dVar.f4138b = numberOfFrames2;
        int[] iArr = dVar.f4137a;
        if (iArr == null || iArr.length < numberOfFrames2) {
            dVar.f4137a = new int[numberOfFrames2];
        }
        int[] iArr2 = dVar.f4137a;
        int i11 = 0;
        for (int i12 = 0; i12 < numberOfFrames2; i12++) {
            int duration = animationDrawable.getDuration(z2 ? (numberOfFrames2 - i12) - 1 : i12);
            iArr2[i12] = duration;
            i11 += duration;
        }
        dVar.f4139c = i11;
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(animationDrawable, "currentIndex", i9, i10);
        objectAnimatorOfInt.setAutoCancel(true);
        objectAnimatorOfInt.setDuration(dVar.f4139c);
        objectAnimatorOfInt.setInterpolator(dVar);
        this.f4136b = z8;
        this.f4135a = objectAnimatorOfInt;
    }

    @Override // m8.b
    public final void I() {
        this.f4135a.reverse();
    }

    @Override // m8.b
    public final void O() {
        this.f4135a.start();
    }

    @Override // m8.b
    public final void P() {
        this.f4135a.cancel();
    }

    @Override // m8.b
    public final boolean f() {
        return this.f4136b;
    }
}
