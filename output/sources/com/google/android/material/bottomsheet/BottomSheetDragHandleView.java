package com.google.android.material.bottomsheet;

import a0.f;
import a2.h;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.AppCompatImageView;
import com.google.android.material.R$attr;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import n0.x0;
import s0.d;
import y3.c;

/* JADX INFO: loaded from: classes2.dex */
public class BottomSheetDragHandleView extends AppCompatImageView implements AccessibilityManager.AccessibilityStateChangeListener {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int f2954z = R$style.Widget_Material3_BottomSheet_DragHandle;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AccessibilityManager f2955q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public BottomSheetBehavior f2956r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final GestureDetector f2957s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f2958t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f2959u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f2960v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f2961w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2962x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final c f2963y;

    public BottomSheetDragHandleView(Context context) {
        this(context, null);
    }

    private void setBottomSheetBehavior(BottomSheetBehavior<?> bottomSheetBehavior) {
        BottomSheetBehavior bottomSheetBehavior2 = this.f2956r;
        c cVar = this.f2963y;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.f2928n0.remove(cVar);
            this.f2956r.G(null);
            this.f2956r.f2925l0 = null;
        }
        this.f2956r = bottomSheetBehavior;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.G(this);
            BottomSheetBehavior bottomSheetBehavior3 = this.f2956r;
            bottomSheetBehavior3.getClass();
            bottomSheetBehavior3.f2925l0 = new WeakReference(this);
            d(this.f2956r.f2914a0);
            ArrayList arrayList = this.f2956r.f2928n0;
            if (!arrayList.contains(cVar)) {
                arrayList.add(cVar);
            }
        }
        setClickable(this.f2956r != null);
    }

    public final boolean c() {
        BottomSheetBehavior bottomSheetBehavior = this.f2956r;
        if (!(bottomSheetBehavior != null)) {
            return false;
        }
        boolean z2 = !bottomSheetBehavior.f2929o;
        int i9 = bottomSheetBehavior.f2914a0;
        int i10 = 6;
        int i11 = 3;
        if (i9 == 4) {
            if (!z2) {
                i10 = i11;
            }
        } else if (i9 != 3) {
            if (!this.f2958t) {
                i11 = 4;
            }
            i10 = i11;
        } else if (!z2) {
            i10 = 4;
        }
        bottomSheetBehavior.I(i10);
        return true;
    }

    public final void d(int i9) {
        if (i9 == 4) {
            this.f2958t = true;
        } else if (i9 == 3) {
            this.f2958t = false;
        }
        x0.m(this, o0.c.f6662g, this.f2958t ? this.f2961w : this.f2962x, new d(this, 9));
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z2) {
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        BottomSheetBehavior<?> bottomSheetBehavior;
        super.onAttachedToWindow();
        View view = this;
        while (true) {
            Object parent = view.getParent();
            bottomSheetBehavior = null;
            view = parent instanceof View ? (View) parent : null;
            if (view == null) {
                break;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof f) {
                a0.c cVar = ((f) layoutParams).f3a;
                if (cVar instanceof BottomSheetBehavior) {
                    bottomSheetBehavior = (BottomSheetBehavior) cVar;
                    break;
                }
            }
        }
        setBottomSheetBehavior(bottomSheetBehavior);
        AccessibilityManager accessibilityManager = this.f2955q;
        if (accessibilityManager != null) {
            accessibilityManager.addAccessibilityStateChangeListener(this);
            accessibilityManager.isEnabled();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        AccessibilityManager accessibilityManager = this.f2955q;
        if (accessibilityManager != null) {
            accessibilityManager.removeAccessibilityStateChangeListener(this);
        }
        setBottomSheetBehavior(null);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return (this.f2960v || this.f2959u) ? super.onTouchEvent(motionEvent) : this.f2957s.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f2960v = onClickListener != null;
        super.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.f2959u = onTouchListener != null;
        super.setOnTouchListener(onTouchListener);
    }

    public BottomSheetDragHandleView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.bottomSheetDragHandleStyle);
    }

    @SuppressLint({"ClickableViewAccessibility"})
    public BottomSheetDragHandleView(Context context, AttributeSet attributeSet, int i9) {
        super(u4.a.b(context, attributeSet, i9, f2954z), attributeSet, i9);
        this.f2959u = false;
        this.f2960v = false;
        this.f2961w = getResources().getString(R$string.bottomsheet_action_expand);
        this.f2962x = getResources().getString(R$string.bottomsheet_action_collapse);
        this.f2963y = new c(this);
        y3.d dVar = new y3.d(this);
        Context context2 = getContext();
        this.f2957s = new GestureDetector(context2, dVar, new Handler(Looper.getMainLooper()));
        this.f2955q = (AccessibilityManager) context2.getSystemService("accessibility");
        x0.o(this, new h(this, 1));
    }
}
