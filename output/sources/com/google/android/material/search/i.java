package com.google.android.material.search;

import android.animation.AnimatorSet;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3509n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ n f3510o;

    public /* synthetic */ i(n nVar, int i9) {
        this.f3509n = i9;
        this.f3510o = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f3509n;
        n nVar = this.f3510o;
        switch (i9) {
            case 0:
                nVar.l();
                break;
            case 1:
                AnimatorSet animatorSetD = nVar.d(true);
                animatorSetD.addListener(new m(nVar, 0));
                animatorSetD.start();
                break;
            default:
                nVar.f3524c.setTranslationY(r0.getHeight());
                AnimatorSet animatorSetG = nVar.g(true);
                animatorSetG.addListener(new m(nVar, 2));
                animatorSetG.start();
                break;
        }
    }
}
