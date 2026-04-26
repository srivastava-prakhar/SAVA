package com.android.billingclient.api;

import android.app.Application;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2673a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2674b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2675c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f2676d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f2677e;

    public /* synthetic */ h() {
        this.f2673a = 0;
        this.f2674b = 0;
    }

    public final void a(int i9) {
        switch (this.f2673a) {
            case 1:
                WeakReference weakReference = ((BottomSheetBehavior) this.f2677e).f2923j0;
                if (weakReference != null && weakReference.get() != null) {
                    this.f2674b = i9;
                    if (!this.f2675c) {
                        ((View) ((BottomSheetBehavior) this.f2677e).f2923j0.get()).postOnAnimation((Runnable) this.f2676d);
                        this.f2675c = true;
                    }
                    break;
                }
                break;
            default:
                WeakReference weakReference2 = ((SideSheetBehavior) this.f2677e).C;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.f2674b = i9;
                    if (!this.f2675c) {
                        ((View) ((SideSheetBehavior) this.f2677e).C.get()).postOnAnimation((Runnable) this.f2676d);
                        this.f2675c = true;
                    }
                    break;
                }
                break;
        }
    }

    public h(Application application) {
        this.f2673a = 3;
        this.f2676d = new ArrayList();
        this.f2674b = 0;
        this.f2677e = application.getApplicationContext();
    }

    public h(SideSheetBehavior sideSheetBehavior) {
        this.f2673a = 2;
        this.f2677e = sideSheetBehavior;
        this.f2676d = new androidx.activity.k(this, 12);
    }

    public h(BottomSheetBehavior bottomSheetBehavior) {
        this.f2673a = 1;
        this.f2677e = bottomSheetBehavior;
        this.f2676d = new d.f(this, 15);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(BottomSheetBehavior bottomSheetBehavior, int i9) {
        this(bottomSheetBehavior);
        this.f2673a = 1;
    }
}
