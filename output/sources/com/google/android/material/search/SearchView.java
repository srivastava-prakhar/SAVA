package com.google.android.material.search;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.r2;
import androidx.appcompat.widget.t3;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$drawable;
import com.google.android.material.R$id;
import com.google.android.material.R$layout;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.internal.ClippableRoundedCornerLayout;
import com.google.android.material.internal.TouchObserverFrameLayout;
import com.google.android.material.internal.g0;
import com.google.android.material.internal.h0;
import com.google.android.material.internal.y;
import e8.x;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.WeakHashMap;
import n0.e2;
import n0.l0;
import n0.t;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public class SearchView extends FrameLayout implements a0.b, k4.b {
    public static final int R = R$style.Widget_Material3_SearchView;
    public final TouchObserverFrameLayout A;
    public final boolean B;
    public final n C;
    public final k4.f D;
    public final boolean E;
    public final f4.a F;
    public final LinkedHashSet G;
    public SearchBar H;
    public int I;
    public boolean J;
    public boolean K;
    public boolean L;
    public final int M;
    public boolean N;
    public boolean O;
    public k P;
    public HashMap Q;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final View f3482n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ClippableRoundedCornerLayout f3483o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final View f3484p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final View f3485q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final FrameLayout f3486r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final FrameLayout f3487s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final MaterialToolbar f3488t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Toolbar f3489u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final TextView f3490v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final LinearLayout f3491w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final EditText f3492x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ImageButton f3493y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final View f3494z;

    public static class Behavior extends a0.c {
        public Behavior() {
        }

        @Override // a0.c
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            SearchView searchView = (SearchView) view;
            if (searchView.H != null || !(view2 instanceof SearchBar)) {
                return false;
            }
            searchView.setupWithSearchBar((SearchBar) view2);
            return false;
        }

        public Behavior(Context context, AttributeSet attributeSet) {
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new j();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public String f3495p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f3496q;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3495p = parcel.readString();
            this.f3496q = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeString(this.f3495p);
            parcel.writeInt(this.f3496q);
        }
    }

    public SearchView(Context context) {
        this(context, null);
    }

    public static void e(SearchView searchView, e2 e2Var) {
        searchView.getClass();
        int i9 = e2Var.f6221a.f(135).f4721b;
        searchView.setUpStatusBarSpacer(i9);
        if (searchView.O) {
            return;
        }
        searchView.setStatusBarSpacerEnabledInternal(i9 > 0);
    }

    private Window getActivityWindow() {
        Activity activity;
        Context context = getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            }
            if (context instanceof Activity) {
                activity = (Activity) context;
                break;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (activity == null) {
            return null;
        }
        return activity.getWindow();
    }

    private float getOverlayElevation() {
        SearchBar searchBar = this.H;
        return searchBar != null ? searchBar.getCompatElevation() : getResources().getDimension(R$dimen.m3_searchview_elevation);
    }

    private int getStatusBarHeight() {
        int identifier = getResources().getIdentifier("status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    private void setStatusBarSpacerEnabledInternal(boolean z2) {
        this.f3485q.setVisibility(z2 ? 0 : 8);
    }

    private void setUpBackgroundViewElevationOverlay(float f9) {
        View view;
        f4.a aVar = this.F;
        if (aVar == null || (view = this.f3484p) == null) {
            return;
        }
        view.setBackgroundColor(aVar.a(f9, this.M));
    }

    private void setUpHeaderLayout(int i9) {
        if (i9 != -1) {
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
            FrameLayout frameLayout = this.f3486r;
            frameLayout.addView(layoutInflaterFrom.inflate(i9, (ViewGroup) frameLayout, false));
            frameLayout.setVisibility(0);
        }
    }

    private void setUpStatusBarSpacer(int i9) {
        View view = this.f3485q;
        if (view.getLayoutParams().height != i9) {
            view.getLayoutParams().height = i9;
            view.requestLayout();
        }
    }

    @Override // k4.b
    public final void a() {
        if (i()) {
            return;
        }
        n nVar = this.C;
        k4.i iVar = nVar.f3535n;
        androidx.activity.b bVar = iVar.f5771f;
        iVar.f5771f = null;
        if (Build.VERSION.SDK_INT < 34 || this.H == null || bVar == null) {
            g();
            return;
        }
        long totalDuration = nVar.l().getTotalDuration();
        SearchBar searchBar = nVar.f3537p;
        k4.i iVar2 = nVar.f3535n;
        AnimatorSet animatorSetB = iVar2.b(searchBar);
        animatorSetB.setDuration(totalDuration);
        animatorSetB.start();
        iVar2.f5782i = 0.0f;
        iVar2.f5783j = null;
        iVar2.f5784k = null;
        if (nVar.f3536o != null) {
            nVar.c(false).start();
            nVar.f3536o.resume();
        }
        nVar.f3536o = null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (this.B) {
            this.A.addView(view, i9, layoutParams);
        } else {
            super.addView(view, i9, layoutParams);
        }
    }

    @Override // k4.b
    public final void b(androidx.activity.b bVar) {
        SearchBar searchBar;
        if (i() || (searchBar = this.H) == null) {
            return;
        }
        searchBar.setPlaceholderText(this.f3492x.getText().toString());
        n nVar = this.C;
        SearchBar searchBar2 = nVar.f3537p;
        k4.i iVar = nVar.f3535n;
        iVar.f5771f = bVar;
        View view = iVar.f5767b;
        iVar.f5783j = new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        if (searchBar2 != null) {
            iVar.f5784k = o3.e.f(view, searchBar2);
        }
        iVar.f5782i = bVar.f165b;
    }

    @Override // k4.b
    public final void c(androidx.activity.b bVar) {
        if (i() || this.H == null || Build.VERSION.SDK_INT < 34) {
            return;
        }
        n nVar = this.C;
        nVar.getClass();
        float f9 = bVar.f166c;
        if (f9 <= 0.0f) {
            return;
        }
        SearchBar searchBar = nVar.f3537p;
        float cornerSize = searchBar.getCornerSize();
        k4.i iVar = nVar.f3535n;
        if (iVar.f5771f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        androidx.activity.b bVar2 = iVar.f5771f;
        iVar.f5771f = bVar;
        if (bVar2 != null) {
            if (searchBar.getVisibility() != 4) {
                searchBar.setVisibility(4);
            }
            boolean z2 = bVar.f167d == 0;
            float interpolation = iVar.f5766a.getInterpolation(f9);
            View view = iVar.f5767b;
            float width = view.getWidth();
            float height = view.getHeight();
            if (width > 0.0f && height > 0.0f) {
                float fA = t3.a.a(1.0f, 0.9f, interpolation);
                float f10 = iVar.f5780g;
                float fA2 = t3.a.a(0.0f, Math.max(0.0f, ((width - (0.9f * width)) / 2.0f) - f10), interpolation) * (z2 ? 1 : -1);
                float fMin = Math.min(Math.max(0.0f, ((height - (fA * height)) / 2.0f) - f10), iVar.f5781h);
                float f11 = bVar.f165b - iVar.f5782i;
                float fA3 = t3.a.a(0.0f, fMin, Math.abs(f11) / height) * Math.signum(f11);
                if (!Float.isNaN(fA) && !Float.isNaN(fA2) && !Float.isNaN(fA3)) {
                    view.setScaleX(fA);
                    view.setScaleY(fA);
                    view.setTranslationX(fA2);
                    view.setTranslationY(fA3);
                    if (view instanceof ClippableRoundedCornerLayout) {
                        float[] fArrC = iVar.c();
                        ((ClippableRoundedCornerLayout) view).a(r17.getLeft(), r17.getTop(), r17.getRight(), r17.getBottom(), new float[]{t3.a.a(fArrC[0], cornerSize, interpolation), t3.a.a(fArrC[1], cornerSize, interpolation), t3.a.a(fArrC[2], cornerSize, interpolation), t3.a.a(fArrC[3], cornerSize, interpolation), t3.a.a(fArrC[4], cornerSize, interpolation), t3.a.a(fArrC[5], cornerSize, interpolation), t3.a.a(fArrC[6], cornerSize, interpolation), t3.a.a(fArrC[7], cornerSize, interpolation)});
                    }
                }
            }
        }
        AnimatorSet animatorSet = nVar.f3536o;
        if (animatorSet != null) {
            animatorSet.setCurrentPlayTime((long) (f9 * animatorSet.getDuration()));
            return;
        }
        SearchView searchView = nVar.f3522a;
        if (searchView.h()) {
            searchView.f();
        }
        if (searchView.J) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            nVar.b(animatorSet2);
            animatorSet2.setDuration(250L);
            animatorSet2.setInterpolator(y.a(false, t3.a.f7642b));
            nVar.f3536o = animatorSet2;
            animatorSet2.start();
            nVar.f3536o.pause();
        }
    }

    @Override // k4.b
    public final void d() {
        int i9 = 1;
        if (i() || this.H == null || Build.VERSION.SDK_INT < 34) {
            return;
        }
        n nVar = this.C;
        SearchBar searchBar = nVar.f3537p;
        k4.i iVar = nVar.f3535n;
        if (iVar.a() != null) {
            AnimatorSet animatorSetB = iVar.b(searchBar);
            View view = iVar.f5767b;
            if (view instanceof ClippableRoundedCornerLayout) {
                ClippableRoundedCornerLayout clippableRoundedCornerLayout = (ClippableRoundedCornerLayout) view;
                ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new k4.h(), clippableRoundedCornerLayout.getCornerRadii(), iVar.c());
                valueAnimatorOfObject.addUpdateListener(new z3.b(clippableRoundedCornerLayout, i9));
                animatorSetB.playTogether(valueAnimatorOfObject);
            }
            animatorSetB.setDuration(iVar.f5770e);
            animatorSetB.start();
            iVar.f5782i = 0.0f;
            iVar.f5783j = null;
            iVar.f5784k = null;
        }
        AnimatorSet animatorSet = nVar.f3536o;
        if (animatorSet != null) {
            animatorSet.reverse();
        }
        nVar.f3536o = null;
    }

    public final void f() {
        this.f3492x.post(new f(this, 2));
    }

    public final void g() {
        if (this.P.equals(k.f3512o) || this.P.equals(k.f3511n)) {
            return;
        }
        SearchBar searchBar = this.H;
        n nVar = this.C;
        if (searchBar == null || !searchBar.isAttachedToWindow()) {
            nVar.l();
            return;
        }
        this.H.setPlaceholderText(this.f3492x.getText().toString());
        SearchBar searchBar2 = this.H;
        Objects.requireNonNull(nVar);
        searchBar2.post(new i(nVar, 0));
    }

    public k4.i getBackHelper() {
        return this.C.f3535n;
    }

    @Override // a0.b
    public a0.c getBehavior() {
        return new Behavior();
    }

    public k getCurrentTransitionState() {
        return this.P;
    }

    public int getDefaultNavigationIconResource() {
        return R$drawable.ic_arrow_back_black_24;
    }

    public EditText getEditText() {
        return this.f3492x;
    }

    public CharSequence getHint() {
        return this.f3492x.getHint();
    }

    public TextView getSearchPrefix() {
        return this.f3490v;
    }

    public CharSequence getSearchPrefixText() {
        return this.f3490v.getText();
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public int getSoftInputMode() {
        return this.I;
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public Editable getText() {
        return this.f3492x.getText();
    }

    public Toolbar getToolbar() {
        return this.f3488t;
    }

    public final boolean h() {
        return this.I == 48;
    }

    public final boolean i() {
        return this.P.equals(k.f3512o) || this.P.equals(k.f3511n);
    }

    public final void j() {
        if (this.L) {
            this.f3492x.postDelayed(new f(this, 1), 100L);
        }
    }

    public final void k(k kVar, boolean z2) {
        if (this.P.equals(kVar)) {
            return;
        }
        k kVar2 = k.f3512o;
        if (z2) {
            if (kVar == k.f3514q) {
                setModalForAccessibility(true);
            } else if (kVar == kVar2) {
                setModalForAccessibility(false);
            }
        }
        this.P = kVar;
        Iterator it = new LinkedHashSet(this.G).iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
        n(kVar);
        SearchBar searchBar = this.H;
        if (searchBar == null || kVar != kVar2) {
            return;
        }
        searchBar.sendAccessibilityEvent(8);
    }

    public final void l() {
        if (this.P.equals(k.f3514q)) {
            return;
        }
        k kVar = this.P;
        k kVar2 = k.f3513p;
        if (kVar.equals(kVar2)) {
            return;
        }
        n nVar = this.C;
        SearchBar searchBar = nVar.f3537p;
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = nVar.f3524c;
        SearchView searchView = nVar.f3522a;
        if (searchBar == null) {
            if (searchView.h()) {
                searchView.postDelayed(new f(searchView, 3), 150L);
            }
            clippableRoundedCornerLayout.setVisibility(4);
            clippableRoundedCornerLayout.post(new i(nVar, 2));
            return;
        }
        if (searchView.h()) {
            searchView.j();
        }
        searchView.setTransitionState(kVar2);
        Toolbar toolbar = nVar.f3528g;
        Menu menu = toolbar.getMenu();
        if (menu != null) {
            menu.clear();
        }
        if (nVar.f3537p.getMenuResId() == -1 || !searchView.K) {
            toolbar.setVisibility(8);
        } else {
            toolbar.n(nVar.f3537p.getMenuResId());
            ActionMenuView actionMenuViewA = h0.a(toolbar);
            if (actionMenuViewA != null) {
                for (int i9 = 0; i9 < actionMenuViewA.getChildCount(); i9++) {
                    View childAt = actionMenuViewA.getChildAt(i9);
                    childAt.setClickable(false);
                    childAt.setFocusable(false);
                    childAt.setFocusableInTouchMode(false);
                }
            }
            toolbar.setVisibility(0);
        }
        CharSequence text = nVar.f3537p.getText();
        EditText editText = nVar.f3531j;
        editText.setText(text);
        editText.setSelection(editText.getText().length());
        clippableRoundedCornerLayout.setVisibility(4);
        clippableRoundedCornerLayout.post(new i(nVar, 1));
    }

    public final void m(ViewGroup viewGroup, boolean z2) {
        for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
            View childAt = viewGroup.getChildAt(i9);
            if (childAt != this) {
                if (childAt.findViewById(this.f3483o.getId()) != null) {
                    m((ViewGroup) childAt, z2);
                } else if (z2) {
                    this.Q.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                    childAt.setImportantForAccessibility(4);
                } else {
                    HashMap map = this.Q;
                    if (map != null && map.containsKey(childAt)) {
                        childAt.setImportantForAccessibility(((Integer) this.Q.get(childAt)).intValue());
                    }
                }
            }
        }
    }

    public final void n(k kVar) {
        k4.c cVar;
        if (this.H == null || !this.E) {
            return;
        }
        boolean zEquals = kVar.equals(k.f3514q);
        k4.f fVar = this.D;
        if (zEquals) {
            k4.c cVar2 = fVar.f5775a;
            if (cVar2 != null) {
                cVar2.b(fVar.f5776b, fVar.f5777c, false);
                return;
            }
            return;
        }
        if (!kVar.equals(k.f3512o) || (cVar = fVar.f5775a) == null) {
            return;
        }
        cVar.c(fVar.f5777c);
    }

    public final void o() {
        ImageButton imageButtonB = h0.b(this.f3488t);
        if (imageButtonB == null) {
            return;
        }
        int i9 = this.f3483o.getVisibility() == 0 ? 1 : 0;
        Drawable drawableE = x.E(imageButtonB.getDrawable());
        if (drawableE instanceof d.k) {
            d.k kVar = (d.k) drawableE;
            float f9 = i9;
            if (kVar.f4193i != f9) {
                kVar.f4193i = f9;
                kVar.invalidateSelf();
            }
        }
        if (drawableE instanceof com.google.android.material.internal.g) {
            ((com.google.android.material.internal.g) drawableE).a(i9);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        o3.e.d0(this);
        k currentTransitionState = getCurrentTransitionState();
        if (currentTransitionState == k.f3514q) {
            setModalForAccessibility(true);
        } else if (currentTransitionState == k.f3512o) {
            setModalForAccessibility(false);
        }
        n(currentTransitionState);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setModalForAccessibility(false);
        k4.f fVar = this.D;
        k4.c cVar = fVar.f5775a;
        if (cVar != null) {
            cVar.c(fVar.f5777c);
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        Window activityWindow = getActivityWindow();
        if (activityWindow != null) {
            this.I = activityWindow.getAttributes().softInputMode;
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        setText(savedState.f3495p);
        setVisible(savedState.f3496q == 0);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        Editable text = getText();
        savedState.f3495p = text == null ? null : text.toString();
        savedState.f3496q = this.f3483o.getVisibility();
        return savedState;
    }

    public void setAnimatedNavigationIcon(boolean z2) {
        this.J = z2;
    }

    public void setAutoShowKeyboard(boolean z2) {
        this.L = z2;
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        setUpBackgroundViewElevationOverlay(f9);
    }

    public void setHint(CharSequence charSequence) {
        this.f3492x.setHint(charSequence);
    }

    public void setMenuItemsAnimated(boolean z2) {
        this.K = z2;
    }

    public void setModalForAccessibility(boolean z2) {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        if (z2) {
            this.Q = new HashMap(viewGroup.getChildCount());
        }
        m(viewGroup, z2);
        if (z2) {
            return;
        }
        this.Q = null;
    }

    public void setOnMenuItemClickListener(t3 t3Var) {
        this.f3488t.setOnMenuItemClickListener(t3Var);
    }

    public void setSearchPrefixText(CharSequence charSequence) {
        TextView textView = this.f3490v;
        textView.setText(charSequence);
        textView.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
    }

    public void setStatusBarSpacerEnabled(boolean z2) {
        this.O = true;
        setStatusBarSpacerEnabledInternal(z2);
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public void setText(CharSequence charSequence) {
        this.f3492x.setText(charSequence);
    }

    public void setToolbarTouchscreenBlocksFocus(boolean z2) {
        this.f3488t.setTouchscreenBlocksFocus(z2);
    }

    public void setTransitionState(k kVar) {
        k(kVar, true);
    }

    public void setUseWindowInsetsController(boolean z2) {
        this.N = z2;
    }

    public void setVisible(boolean z2) {
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = this.f3483o;
        boolean z8 = clippableRoundedCornerLayout.getVisibility() == 0;
        clippableRoundedCornerLayout.setVisibility(z2 ? 0 : 8);
        o();
        k(z2 ? k.f3514q : k.f3512o, z8 != z2);
    }

    public void setupWithSearchBar(SearchBar searchBar) {
        this.H = searchBar;
        this.C.f3537p = searchBar;
        if (searchBar != null) {
            searchBar.setOnClickListener(new e(this, 0));
            if (Build.VERSION.SDK_INT >= 34) {
                try {
                    searchBar.setHandwritingDelegatorCallback(new f(this, 0));
                    this.f3492x.setIsHandwritingDelegate(true);
                } catch (LinkageError unused) {
                }
            }
        }
        MaterialToolbar materialToolbar = this.f3488t;
        if (materialToolbar != null && !(x.E(materialToolbar.getNavigationIcon()) instanceof d.k)) {
            int defaultNavigationIconResource = getDefaultNavigationIconResource();
            if (this.H == null) {
                materialToolbar.setNavigationIcon(defaultNavigationIconResource);
            } else {
                Drawable drawableMutate = i6.b.l(getContext(), defaultNavigationIconResource).mutate();
                if (materialToolbar.getNavigationIconTint() != null) {
                    drawableMutate.setTint(materialToolbar.getNavigationIconTint().intValue());
                }
                h0.b.b(drawableMutate, getLayoutDirection());
                materialToolbar.setNavigationIcon(new com.google.android.material.internal.g(this.H.getNavigationIcon(), drawableMutate));
                o();
            }
        }
        setUpBackgroundViewElevationOverlay(getOverlayElevation());
        n(getCurrentTransitionState());
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialSearchViewStyle);
    }

    public void setHint(int i9) {
        this.f3492x.setHint(i9);
    }

    public void setText(int i9) {
        this.f3492x.setText(i9);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SearchView(Context context, AttributeSet attributeSet, int i9) {
        int i10 = R;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.D = new k4.f(this);
        this.G = new LinkedHashSet();
        this.I = 16;
        this.P = k.f3512o;
        Context context2 = getContext();
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.SearchView, i9, i10, new int[0]);
        this.M = typedArrayD.getColor(R$styleable.SearchView_backgroundTint, 0);
        int resourceId = typedArrayD.getResourceId(R$styleable.SearchView_headerLayout, -1);
        int resourceId2 = typedArrayD.getResourceId(R$styleable.SearchView_android_textAppearance, -1);
        String string = typedArrayD.getString(R$styleable.SearchView_android_text);
        String string2 = typedArrayD.getString(R$styleable.SearchView_android_hint);
        String string3 = typedArrayD.getString(R$styleable.SearchView_searchPrefixText);
        boolean z2 = typedArrayD.getBoolean(R$styleable.SearchView_useDrawerArrowDrawable, false);
        this.J = typedArrayD.getBoolean(R$styleable.SearchView_animateNavigationIcon, true);
        this.K = typedArrayD.getBoolean(R$styleable.SearchView_animateMenuItems, true);
        boolean z8 = typedArrayD.getBoolean(R$styleable.SearchView_hideNavigationIcon, false);
        this.L = typedArrayD.getBoolean(R$styleable.SearchView_autoShowKeyboard, true);
        this.E = typedArrayD.getBoolean(R$styleable.SearchView_backHandlingEnabled, true);
        typedArrayD.recycle();
        LayoutInflater.from(context2).inflate(R$layout.mtrl_search_view, this);
        this.B = true;
        this.f3482n = findViewById(R$id.open_search_view_scrim);
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = (ClippableRoundedCornerLayout) findViewById(R$id.open_search_view_root);
        this.f3483o = clippableRoundedCornerLayout;
        this.f3484p = findViewById(R$id.open_search_view_background);
        View viewFindViewById = findViewById(R$id.open_search_view_status_bar_spacer);
        this.f3485q = viewFindViewById;
        this.f3486r = (FrameLayout) findViewById(R$id.open_search_view_header_container);
        this.f3487s = (FrameLayout) findViewById(R$id.open_search_view_toolbar_container);
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(R$id.open_search_view_toolbar);
        this.f3488t = materialToolbar;
        this.f3489u = (Toolbar) findViewById(R$id.open_search_view_dummy_toolbar);
        this.f3490v = (TextView) findViewById(R$id.open_search_view_search_prefix);
        this.f3491w = (LinearLayout) findViewById(R$id.open_search_view_text_container);
        EditText editText = (EditText) findViewById(R$id.open_search_view_edit_text);
        this.f3492x = editText;
        ImageButton imageButton = (ImageButton) findViewById(R$id.open_search_view_clear_button);
        this.f3493y = imageButton;
        View viewFindViewById2 = findViewById(R$id.open_search_view_divider);
        this.f3494z = viewFindViewById2;
        TouchObserverFrameLayout touchObserverFrameLayout = (TouchObserverFrameLayout) findViewById(R$id.open_search_view_content_container);
        this.A = touchObserverFrameLayout;
        this.C = new n(this);
        this.F = new f4.a(context2);
        clippableRoundedCornerLayout.setOnTouchListener(new g(0));
        setUpBackgroundViewElevationOverlay(getOverlayElevation());
        setUpHeaderLayout(resourceId);
        setSearchPrefixText(string3);
        if (resourceId2 != -1) {
            editText.setTextAppearance(resourceId2);
        }
        editText.setText(string);
        editText.setHint(string2);
        if (z8) {
            materialToolbar.setNavigationIcon((Drawable) null);
        } else {
            materialToolbar.setNavigationOnClickListener(new e(this, 1));
            if (z2) {
                d.k kVar = new d.k(getContext());
                int iY = o3.e.y(this, R$attr.colorOnSurface);
                Paint paint = kVar.f4185a;
                if (iY != paint.getColor()) {
                    paint.setColor(iY);
                    kVar.invalidateSelf();
                }
                materialToolbar.setNavigationIcon(kVar);
            }
        }
        imageButton.setOnClickListener(new e(this, 2));
        editText.addTextChangedListener(new r2(this, 1));
        touchObserverFrameLayout.setOnTouchListener(new h(this, 0));
        o3.e.t(materialToolbar, new d(this));
        final ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById2.getLayoutParams();
        final int i11 = marginLayoutParams.leftMargin;
        final int i12 = marginLayoutParams.rightMargin;
        t tVar = new t() { // from class: com.google.android.material.search.c
            @Override // n0.t
            public final e2 onApplyWindowInsets(View view, e2 e2Var) {
                int i13 = SearchView.R;
                g0.c cVarF = e2Var.f6221a.f(135);
                int i14 = i11 + cVarF.f4720a;
                ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParams;
                marginLayoutParams2.leftMargin = i14;
                marginLayoutParams2.rightMargin = i12 + cVarF.f4722c;
                return e2Var;
            }
        };
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(viewFindViewById2, tVar);
        setUpStatusBarSpacer(getStatusBarHeight());
        l0.u(viewFindViewById, new d(this));
    }
}
