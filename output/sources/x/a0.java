package x;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class a0 implements Interpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s.e f8356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8357c;

    public /* synthetic */ a0(Object obj, s.e eVar, int i9) {
        this.f8355a = i9;
        this.f8357c = obj;
        this.f8356b = eVar;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f9) {
        int i9 = this.f8355a;
        s.e eVar = this.f8356b;
        switch (i9) {
        }
        return (float) eVar.a(f9);
    }
}
