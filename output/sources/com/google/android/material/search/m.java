package com.google.android.material.search;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f3521b;

    public /* synthetic */ m(n nVar, int i9) {
        this.f3520a = i9;
        this.f3521b = nVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        k kVar = k.f3514q;
        k kVar2 = k.f3512o;
        int i9 = this.f3520a;
        n nVar = this.f3521b;
        switch (i9) {
            case 0:
                boolean zH = nVar.f3522a.h();
                SearchView searchView = nVar.f3522a;
                if (!zH) {
                    searchView.j();
                }
                searchView.setTransitionState(kVar);
                break;
            case 1:
                nVar.f3524c.setVisibility(8);
                SearchView searchView2 = nVar.f3522a;
                if (!searchView2.h()) {
                    searchView2.f();
                }
                searchView2.setTransitionState(kVar2);
                break;
            case 2:
                boolean zH2 = nVar.f3522a.h();
                SearchView searchView3 = nVar.f3522a;
                if (!zH2) {
                    searchView3.j();
                }
                searchView3.setTransitionState(kVar);
                break;
            default:
                nVar.f3524c.setVisibility(8);
                SearchView searchView4 = nVar.f3522a;
                if (!searchView4.h()) {
                    searchView4.f();
                }
                searchView4.setTransitionState(kVar2);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        k kVar = k.f3511n;
        int i9 = this.f3520a;
        n nVar = this.f3521b;
        switch (i9) {
            case 0:
                nVar.f3524c.setVisibility(0);
                SearchBar searchBar = nVar.f3537p;
                searchBar.f3470p0.getClass();
                View centerView = searchBar.getCenterView();
                if (centerView != null) {
                    centerView.setAlpha(0.0f);
                }
                break;
            case 1:
                nVar.f3522a.setTransitionState(kVar);
                break;
            case 2:
                nVar.f3524c.setVisibility(0);
                nVar.f3522a.setTransitionState(k.f3513p);
                break;
            default:
                nVar.f3522a.setTransitionState(kVar);
                break;
        }
    }
}
