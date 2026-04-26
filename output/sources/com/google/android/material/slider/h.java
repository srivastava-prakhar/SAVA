package com.google.android.material.slider;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3616n = -1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ BaseSlider f3617o;

    public h(BaseSlider baseSlider) {
        this.f3617o = baseSlider;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f3617o.f3591u.o(this.f3616n, 4);
    }
}
