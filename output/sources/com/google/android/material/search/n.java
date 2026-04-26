package com.google.android.material.search;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.internal.ClippableRoundedCornerLayout;
import com.google.android.material.internal.TouchObserverFrameLayout;
import com.google.android.material.internal.h0;
import com.google.android.material.internal.y;
import e8.x;
import n0.e1;
import x1.o;

/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SearchView f3522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f3523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ClippableRoundedCornerLayout f3524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final FrameLayout f3525d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final FrameLayout f3526e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final MaterialToolbar f3527f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Toolbar f3528g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinearLayout f3529h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f3530i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final EditText f3531j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ImageButton f3532k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final View f3533l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final TouchObserverFrameLayout f3534m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final k4.i f3535n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AnimatorSet f3536o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public SearchBar f3537p;

    public n(SearchView searchView) {
        this.f3522a = searchView;
        this.f3523b = searchView.f3482n;
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = searchView.f3483o;
        this.f3524c = clippableRoundedCornerLayout;
        this.f3525d = searchView.f3486r;
        this.f3526e = searchView.f3487s;
        this.f3527f = searchView.f3488t;
        this.f3528g = searchView.f3489u;
        this.f3530i = searchView.f3490v;
        this.f3531j = searchView.f3492x;
        this.f3532k = searchView.f3493y;
        this.f3533l = searchView.f3494z;
        this.f3534m = searchView.A;
        this.f3529h = searchView.f3491w;
        this.f3535n = new k4.i(clippableRoundedCornerLayout);
    }

    public static void a(n nVar, float f9) {
        ActionMenuView actionMenuViewA;
        nVar.f3532k.setAlpha(f9);
        nVar.f3533l.setAlpha(f9);
        nVar.f3534m.setAlpha(f9);
        if (!nVar.f3522a.K || (actionMenuViewA = h0.a(nVar.f3527f)) == null) {
            return;
        }
        actionMenuViewA.setAlpha(f9);
    }

    public static AnimatorSet h(int i9, int i10, View view, boolean z2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(i9, 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new androidx.swiperefreshlayout.widget.b(new d6.a(19), new View[]{view}));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(i10, 0.0f);
        valueAnimatorOfFloat2.addUpdateListener(androidx.swiperefreshlayout.widget.b.a(view));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        animatorSet.setDuration(z2 ? 300L : 250L);
        animatorSet.setInterpolator(y.a(z2, t3.a.f7642b));
        return animatorSet;
    }

    public final void b(AnimatorSet animatorSet) {
        ImageButton imageButtonB = h0.b(this.f3527f);
        if (imageButtonB == null) {
            return;
        }
        Drawable drawableE = x.E(imageButtonB.getDrawable());
        if (!this.f3522a.J) {
            if (drawableE instanceof d.k) {
                d.k kVar = (d.k) drawableE;
                if (kVar.f4193i != 1.0f) {
                    kVar.f4193i = 1.0f;
                    kVar.invalidateSelf();
                }
            }
            if (drawableE instanceof com.google.android.material.internal.g) {
                ((com.google.android.material.internal.g) drawableE).a(1.0f);
                return;
            }
            return;
        }
        if (drawableE instanceof d.k) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.addUpdateListener(new z3.b((d.k) drawableE, 5));
            animatorSet.playTogether(valueAnimatorOfFloat);
        }
        if (drawableE instanceof com.google.android.material.internal.g) {
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.addUpdateListener(new z3.b((com.google.android.material.internal.g) drawableE, 6));
            animatorSet.playTogether(valueAnimatorOfFloat2);
        }
        SearchBar searchBar = this.f3537p;
        if (searchBar == null || searchBar.getNavigationIcon() != null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat3.addUpdateListener(new z3.b(imageButtonB, 8));
        animatorSet.playTogether(valueAnimatorOfFloat3);
    }

    public final AnimatorSet c(boolean z2) {
        AnimatorSet animatorSet = new AnimatorSet();
        MaterialToolbar materialToolbar = this.f3527f;
        ImageButton imageButtonB = h0.b(materialToolbar);
        if (imageButtonB != null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(j(h0.b(this.f3537p), imageButtonB), 0.0f);
            valueAnimatorOfFloat.addUpdateListener(new androidx.swiperefreshlayout.widget.b(new d6.a(19), new View[]{imageButtonB}));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f(), 0.0f);
            valueAnimatorOfFloat2.addUpdateListener(androidx.swiperefreshlayout.widget.b.a(imageButtonB));
            animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        }
        ActionMenuView actionMenuViewA = h0.a(materialToolbar);
        if (actionMenuViewA != null) {
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(j(h0.a(this.f3537p), actionMenuViewA), 0.0f);
            valueAnimatorOfFloat3.addUpdateListener(new androidx.swiperefreshlayout.widget.b(new d6.a(19), new View[]{actionMenuViewA}));
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(f(), 0.0f);
            valueAnimatorOfFloat4.addUpdateListener(androidx.swiperefreshlayout.widget.b.a(actionMenuViewA));
            animatorSet.playTogether(valueAnimatorOfFloat3, valueAnimatorOfFloat4);
        }
        animatorSet.setDuration(z2 ? 300L : 250L);
        animatorSet.setInterpolator(y.a(z2, t3.a.f7642b));
        return animatorSet;
    }

    public final AnimatorSet d(boolean z2) {
        AnimatorSet animatorSet = new AnimatorSet();
        if (this.f3536o == null) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            b(animatorSet2);
            animatorSet2.setDuration(z2 ? 300L : 250L);
            animatorSet2.setInterpolator(y.a(z2, t3.a.f7642b));
            animatorSet.playTogether(animatorSet2, c(z2));
        }
        Animator[] animatorArr = new Animator[10];
        Interpolator interpolator = z2 ? t3.a.f7641a : t3.a.f7642b;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(z2 ? 300L : 250L);
        valueAnimatorOfFloat.setStartDelay(z2 ? 100L : 0L);
        valueAnimatorOfFloat.setInterpolator(y.a(z2, interpolator));
        valueAnimatorOfFloat.addUpdateListener(new androidx.swiperefreshlayout.widget.b(new d6.a(22), new View[]{this.f3523b}));
        animatorArr[0] = valueAnimatorOfFloat;
        k4.i iVar = this.f3535n;
        Rect rect = iVar.f5783j;
        Rect rectF = iVar.f5784k;
        SearchView searchView = this.f3522a;
        if (rect == null) {
            rect = new Rect(searchView.getLeft(), searchView.getTop(), searchView.getRight(), searchView.getBottom());
        }
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = this.f3524c;
        if (rectF == null) {
            rectF = o3.e.f(clippableRoundedCornerLayout, this.f3537p);
        }
        final Rect rect2 = new Rect(rectF);
        final float cornerSize = this.f3537p.getCornerSize();
        float[] cornerRadii = clippableRoundedCornerLayout.getCornerRadii();
        float[] fArrC = iVar.c();
        final float[] fArr = {Math.max(cornerRadii[0], fArrC[0]), Math.max(cornerRadii[1], fArrC[1]), Math.max(cornerRadii[2], fArrC[2]), Math.max(cornerRadii[3], fArrC[3]), Math.max(cornerRadii[4], fArrC[4]), Math.max(cornerRadii[5], fArrC[5]), Math.max(cornerRadii[6], fArrC[6]), Math.max(cornerRadii[7], fArrC[7])};
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new o(rect2), rectF, rect);
        valueAnimatorOfObject.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.search.l
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                n nVar = this.f3516a;
                nVar.getClass();
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float[] fArr2 = fArr;
                float f9 = fArr2[0];
                float f10 = cornerSize;
                float[] fArr3 = {t3.a.a(f10, f9, animatedFraction), t3.a.a(f10, fArr2[1], animatedFraction), t3.a.a(f10, fArr2[2], animatedFraction), t3.a.a(f10, fArr2[3], animatedFraction), t3.a.a(f10, fArr2[4], animatedFraction), t3.a.a(f10, fArr2[5], animatedFraction), t3.a.a(f10, fArr2[6], animatedFraction), t3.a.a(f10, fArr2[7], animatedFraction)};
                ClippableRoundedCornerLayout clippableRoundedCornerLayout2 = nVar.f3524c;
                clippableRoundedCornerLayout2.getClass();
                Rect rect3 = rect2;
                clippableRoundedCornerLayout2.a(rect3.left, rect3.top, rect3.right, rect3.bottom, fArr3);
            }
        });
        valueAnimatorOfObject.setDuration(z2 ? 300L : 250L);
        e1.b bVar = t3.a.f7642b;
        valueAnimatorOfObject.setInterpolator(y.a(z2, bVar));
        animatorArr[1] = valueAnimatorOfObject;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(z2 ? 50L : 42L);
        valueAnimatorOfFloat2.setStartDelay(z2 ? 250L : 0L);
        LinearInterpolator linearInterpolator = t3.a.f7641a;
        valueAnimatorOfFloat2.setInterpolator(y.a(z2, linearInterpolator));
        valueAnimatorOfFloat2.addUpdateListener(new androidx.swiperefreshlayout.widget.b(new d6.a(22), new View[]{this.f3532k}));
        animatorArr[2] = valueAnimatorOfFloat2;
        AnimatorSet animatorSet3 = new AnimatorSet();
        Animator[] animatorArr2 = new Animator[3];
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat3.setDuration(z2 ? 150L : 83L);
        valueAnimatorOfFloat3.setStartDelay(z2 ? 75L : 0L);
        valueAnimatorOfFloat3.setInterpolator(y.a(z2, linearInterpolator));
        View view = this.f3533l;
        TouchObserverFrameLayout touchObserverFrameLayout = this.f3534m;
        valueAnimatorOfFloat3.addUpdateListener(new androidx.swiperefreshlayout.widget.b(new d6.a(22), new View[]{view, touchObserverFrameLayout}));
        animatorArr2[0] = valueAnimatorOfFloat3;
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat((touchObserverFrameLayout.getHeight() * 0.050000012f) / 2.0f, 0.0f);
        valueAnimatorOfFloat4.setDuration(z2 ? 300L : 250L);
        valueAnimatorOfFloat4.setInterpolator(y.a(z2, bVar));
        valueAnimatorOfFloat4.addUpdateListener(androidx.swiperefreshlayout.widget.b.a(view));
        animatorArr2[1] = valueAnimatorOfFloat4;
        ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.95f, 1.0f);
        valueAnimatorOfFloat5.setDuration(z2 ? 300L : 250L);
        valueAnimatorOfFloat5.setInterpolator(y.a(z2, bVar));
        valueAnimatorOfFloat5.addUpdateListener(new androidx.swiperefreshlayout.widget.b(new d6.a(21), new View[]{touchObserverFrameLayout}));
        animatorArr2[2] = valueAnimatorOfFloat5;
        animatorSet3.playTogether(animatorArr2);
        animatorArr[3] = animatorSet3;
        ViewGroup viewGroup = this.f3525d;
        animatorArr[4] = h(e(viewGroup), f(), viewGroup, z2);
        Toolbar toolbar = this.f3528g;
        animatorArr[5] = h(e(toolbar), f(), toolbar, z2);
        ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat6.setDuration(z2 ? 300L : 250L);
        valueAnimatorOfFloat6.setInterpolator(y.a(z2, bVar));
        if (searchView.K) {
            valueAnimatorOfFloat6.addUpdateListener(new com.google.android.material.internal.h(h0.a(toolbar), h0.a(this.f3527f)));
        }
        animatorArr[6] = valueAnimatorOfFloat6;
        EditText editText = this.f3531j;
        animatorArr[7] = i(editText, z2);
        animatorArr[8] = i(this.f3530i, z2);
        AnimatorSet animatorSet4 = new AnimatorSet();
        if (this.f3537p != null && !TextUtils.equals(editText.getText(), this.f3537p.getText())) {
            ValueAnimator valueAnimatorOfFloat7 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat7.addUpdateListener(new z3.b(this, 7));
            animatorSet4.playTogether(valueAnimatorOfFloat7);
        }
        if (this.f3537p != null && TextUtils.equals(editText.getText(), this.f3537p.getText())) {
            Rect rect3 = new Rect(0, 0, editText.getWidth(), editText.getHeight());
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.f3537p.getTextView().getWidth(), editText.getWidth());
            valueAnimatorOfInt.addUpdateListener(new e1(3, this, rect3));
            animatorSet4.playTogether(valueAnimatorOfInt);
        }
        animatorSet4.setDuration(z2 ? 300L : 250L);
        animatorSet4.setInterpolator(y.a(z2, linearInterpolator));
        animatorArr[9] = animatorSet4;
        animatorSet.playTogether(animatorArr);
        animatorSet.addListener(new androidx.recyclerview.widget.n(this, z2));
        return animatorSet;
    }

    public final int e(ViewGroup viewGroup) {
        int marginEnd = ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).getMarginEnd();
        int iK = k(this.f3537p);
        return o3.e.L(this.f3537p) ? iK - marginEnd : ((this.f3537p.getWidth() + iK) + marginEnd) - this.f3522a.getWidth();
    }

    public final int f() {
        FrameLayout frameLayout = this.f3526e;
        int height = (frameLayout.getHeight() / 2) + frameLayout.getTop();
        SearchBar searchBar = this.f3537p;
        int top = searchBar.getTop();
        for (ViewParent parent = searchBar.getParent(); (parent instanceof View) && parent != this.f3522a.getParent(); parent = parent.getParent()) {
            top += ((View) parent).getTop();
        }
        return ((this.f3537p.getHeight() / 2) + top) - height;
    }

    public final AnimatorSet g(boolean z2) {
        AnimatorSet animatorSet = new AnimatorSet();
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = this.f3524c;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(clippableRoundedCornerLayout.getHeight(), 0.0f);
        valueAnimatorOfFloat.addUpdateListener(androidx.swiperefreshlayout.widget.b.a(clippableRoundedCornerLayout));
        animatorSet.playTogether(valueAnimatorOfFloat);
        b(animatorSet);
        animatorSet.setInterpolator(y.a(z2, t3.a.f7642b));
        animatorSet.setDuration(z2 ? 350L : 300L);
        return animatorSet;
    }

    public final AnimatorSet i(TextView textView, boolean z2) {
        TextView placeholderTextView = this.f3537p.getPlaceholderTextView();
        if (TextUtils.isEmpty(placeholderTextView.getText()) || z2) {
            placeholderTextView = this.f3537p.getTextView();
        }
        return h(k(placeholderTextView) - (this.f3529h.getLeft() + textView.getLeft()), f(), textView, z2);
    }

    public final int j(View view, View view2) {
        if (view != null) {
            return k(view) - k(view2);
        }
        int marginStart = ((ViewGroup.MarginLayoutParams) view2.getLayoutParams()).getMarginStart();
        int paddingStart = this.f3537p.getPaddingStart();
        int iK = k(this.f3537p);
        return o3.e.L(this.f3537p) ? (((this.f3537p.getWidth() + iK) + marginStart) - paddingStart) - this.f3522a.getRight() : (iK - marginStart) + paddingStart;
    }

    public final int k(View view) {
        int left = view.getLeft();
        for (ViewParent parent = view.getParent(); (parent instanceof View) && parent != this.f3522a.getParent(); parent = parent.getParent()) {
            left += ((View) parent).getLeft();
        }
        return left;
    }

    public final AnimatorSet l() {
        SearchBar searchBar = this.f3537p;
        SearchView searchView = this.f3522a;
        if (searchBar != null) {
            if (searchView.h()) {
                searchView.f();
            }
            AnimatorSet animatorSetD = d(false);
            animatorSetD.addListener(new m(this, 1));
            animatorSetD.start();
            return animatorSetD;
        }
        if (searchView.h()) {
            searchView.f();
        }
        AnimatorSet animatorSetG = g(false);
        animatorSetG.addListener(new m(this, 3));
        animatorSetG.start();
        return animatorSetG;
    }
}
