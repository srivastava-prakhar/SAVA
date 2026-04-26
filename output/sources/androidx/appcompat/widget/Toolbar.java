package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$string;
import androidx.appcompat.R$styleable;
import androidx.customview.view.AbsSavedState;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.signallab.lib.utils.view.compat.GravityCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements n0.m {
    public final int A;
    public final int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public n2 G;
    public int H;
    public int I;
    public final int J;
    public CharSequence K;
    public CharSequence L;
    public ColorStateList M;
    public ColorStateList N;
    public boolean O;
    public boolean P;
    public final ArrayList Q;
    public final ArrayList R;
    public final int[] S;
    public final androidx.appcompat.app.e T;
    public ArrayList U;
    public final r6.e V;
    public v3 W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public o f666a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public r3 f667b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f668c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public OnBackInvokedCallback f669d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public OnBackInvokedDispatcher f670e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f671f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final d.f f672g0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ActionMenuView f673n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AppCompatTextView f674o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AppCompatTextView f675p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public AppCompatImageButton f676q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AppCompatImageView f677r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Drawable f678s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final CharSequence f679t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public AppCompatImageButton f680u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public View f681v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f682w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f683x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f684y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f685z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new u3();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f686p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public boolean f687q;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f686p = parcel.readInt();
            this.f687q = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f686p);
            parcel.writeInt(this.f687q ? 1 : 0);
        }
    }

    public Toolbar(Context context) {
        this(context, null);
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i9 = 0; i9 < menu.size(); i9++) {
            arrayList.add(menu.getItem(i9));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new g.i(getContext());
    }

    public static s3 h() {
        s3 s3Var = new s3(-2, -2);
        s3Var.f896b = 0;
        s3Var.f251a = 8388627;
        return s3Var;
    }

    public static s3 i(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof s3) {
            s3 s3Var = (s3) layoutParams;
            s3 s3Var2 = new s3(s3Var);
            s3Var2.f896b = 0;
            s3Var2.f896b = s3Var.f896b;
            return s3Var2;
        }
        if (layoutParams instanceof androidx.appcompat.app.a) {
            s3 s3Var3 = new s3((androidx.appcompat.app.a) layoutParams);
            s3Var3.f896b = 0;
            return s3Var3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            s3 s3Var4 = new s3(layoutParams);
            s3Var4.f896b = 0;
            return s3Var4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        s3 s3Var5 = new s3(marginLayoutParams);
        s3Var5.f896b = 0;
        ((ViewGroup.MarginLayoutParams) s3Var5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) s3Var5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) s3Var5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) s3Var5).bottomMargin = marginLayoutParams.bottomMargin;
        return s3Var5;
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int m(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i9, ArrayList arrayList) {
        boolean z2 = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i9, getLayoutDirection());
        arrayList.clear();
        if (!z2) {
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                s3 s3Var = (s3) childAt.getLayoutParams();
                if (s3Var.f896b == 0 && u(childAt)) {
                    int i11 = s3Var.f251a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i11, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i12 = childCount - 1; i12 >= 0; i12--) {
            View childAt2 = getChildAt(i12);
            s3 s3Var2 = (s3) childAt2.getLayoutParams();
            if (s3Var2.f896b == 0 && u(childAt2)) {
                int i13 = s3Var2.f251a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i13, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void b(View view, boolean z2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        s3 s3VarH = layoutParams == null ? h() : !checkLayoutParams(layoutParams) ? i(layoutParams) : (s3) layoutParams;
        s3VarH.f896b = 1;
        if (!z2 || this.f681v == null) {
            addView(view, s3VarH);
        } else {
            view.setLayoutParams(s3VarH);
            this.R.add(view);
        }
    }

    public final void c() {
        if (this.f680u == null) {
            AppCompatImageButton appCompatImageButton = new AppCompatImageButton(getContext(), null, R$attr.toolbarNavigationButtonStyle);
            this.f680u = appCompatImageButton;
            appCompatImageButton.setImageDrawable(this.f678s);
            this.f680u.setContentDescription(this.f679t);
            s3 s3VarH = h();
            s3VarH.f251a = (this.A & 112) | GravityCompat.START;
            s3VarH.f896b = 2;
            this.f680u.setLayoutParams(s3VarH);
            this.f680u.setOnClickListener(new androidx.appcompat.app.d(this, 2));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof s3);
    }

    public final void d() {
        if (this.G == null) {
            n2 n2Var = new n2();
            n2Var.f829a = 0;
            n2Var.f830b = 0;
            n2Var.f831c = LinearLayoutManager.INVALID_OFFSET;
            n2Var.f832d = LinearLayoutManager.INVALID_OFFSET;
            n2Var.f833e = 0;
            n2Var.f834f = 0;
            n2Var.f835g = false;
            n2Var.f836h = false;
            this.G = n2Var;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.f673n;
        if (actionMenuView.C == null) {
            h.o oVar = (h.o) actionMenuView.getMenu();
            if (this.f667b0 == null) {
                this.f667b0 = new r3(this);
            }
            this.f673n.setExpandedActionViewsExclusive(true);
            oVar.b(this.f667b0, this.f682w);
            w();
        }
    }

    public final void f() {
        if (this.f673n == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.f673n = actionMenuView;
            actionMenuView.setPopupTheme(this.f683x);
            this.f673n.setOnMenuItemClickListener(this.V);
            ActionMenuView actionMenuView2 = this.f673n;
            r6.g gVar = new r6.g(this, 4);
            actionMenuView2.H = null;
            actionMenuView2.I = gVar;
            s3 s3VarH = h();
            s3VarH.f251a = (this.A & 112) | GravityCompat.END;
            this.f673n.setLayoutParams(s3VarH);
            b(this.f673n, false);
        }
    }

    public final void g() {
        if (this.f676q == null) {
            this.f676q = new AppCompatImageButton(getContext(), null, R$attr.toolbarNavigationButtonStyle);
            s3 s3VarH = h();
            s3VarH.f251a = (this.A & 112) | GravityCompat.START;
            this.f676q.setLayoutParams(s3VarH);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f680u;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        AppCompatImageButton appCompatImageButton = this.f680u;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        n2 n2Var = this.G;
        if (n2Var != null) {
            return n2Var.f835g ? n2Var.f829a : n2Var.f830b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i9 = this.I;
        return i9 != Integer.MIN_VALUE ? i9 : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        n2 n2Var = this.G;
        if (n2Var != null) {
            return n2Var.f829a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        n2 n2Var = this.G;
        if (n2Var != null) {
            return n2Var.f830b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        n2 n2Var = this.G;
        if (n2Var != null) {
            return n2Var.f835g ? n2Var.f830b : n2Var.f829a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i9 = this.H;
        return i9 != Integer.MIN_VALUE ? i9 : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        h.o oVar;
        ActionMenuView actionMenuView = this.f673n;
        return (actionMenuView == null || (oVar = actionMenuView.C) == null || !oVar.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.I, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.H, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.f677r;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.f677r;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.f673n.getMenu();
    }

    public View getNavButtonView() {
        return this.f676q;
    }

    public CharSequence getNavigationContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f676q;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        AppCompatImageButton appCompatImageButton = this.f676q;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public o getOuterActionMenuPresenter() {
        return this.f666a0;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.f673n.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f682w;
    }

    public int getPopupTheme() {
        return this.f683x;
    }

    public CharSequence getSubtitle() {
        return this.L;
    }

    public final TextView getSubtitleTextView() {
        return this.f675p;
    }

    public CharSequence getTitle() {
        return this.K;
    }

    public int getTitleMarginBottom() {
        return this.F;
    }

    public int getTitleMarginEnd() {
        return this.D;
    }

    public int getTitleMarginStart() {
        return this.C;
    }

    public int getTitleMarginTop() {
        return this.E;
    }

    public final TextView getTitleTextView() {
        return this.f674o;
    }

    public i1 getWrapper() {
        Drawable drawable;
        if (this.W == null) {
            int i9 = R$string.abc_action_bar_up_description;
            v3 v3Var = new v3();
            v3Var.f930o = 0;
            v3Var.f916a = this;
            v3Var.f924i = getTitle();
            v3Var.f925j = getSubtitle();
            v3Var.f923h = v3Var.f924i != null;
            v3Var.f922g = getNavigationIcon();
            androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(R$attr.actionBarStyle, 0, getContext(), null, R$styleable.ActionBar);
            v3Var.f931p = eVarH.s(R$styleable.ActionBar_homeAsUpIndicator);
            CharSequence charSequenceB = eVarH.B(R$styleable.ActionBar_title);
            if (!TextUtils.isEmpty(charSequenceB)) {
                v3Var.f923h = true;
                v3Var.f924i = charSequenceB;
                if ((v3Var.f917b & 8) != 0) {
                    Toolbar toolbar = v3Var.f916a;
                    toolbar.setTitle(charSequenceB);
                    if (v3Var.f923h) {
                        n0.x0.p(toolbar.getRootView(), charSequenceB);
                    }
                }
            }
            CharSequence charSequenceB2 = eVarH.B(R$styleable.ActionBar_subtitle);
            if (!TextUtils.isEmpty(charSequenceB2)) {
                v3Var.f925j = charSequenceB2;
                if ((v3Var.f917b & 8) != 0) {
                    setSubtitle(charSequenceB2);
                }
            }
            Drawable drawableS = eVarH.s(R$styleable.ActionBar_logo);
            if (drawableS != null) {
                v3Var.f921f = drawableS;
                v3Var.c();
            }
            Drawable drawableS2 = eVarH.s(R$styleable.ActionBar_icon);
            if (drawableS2 != null) {
                v3Var.f920e = drawableS2;
                v3Var.c();
            }
            if (v3Var.f922g == null && (drawable = v3Var.f931p) != null) {
                v3Var.f922g = drawable;
                int i10 = v3Var.f917b & 4;
                Toolbar toolbar2 = v3Var.f916a;
                if (i10 != 0) {
                    toolbar2.setNavigationIcon(drawable);
                } else {
                    toolbar2.setNavigationIcon((Drawable) null);
                }
            }
            v3Var.a(eVarH.v(R$styleable.ActionBar_displayOptions, 0));
            int iY = eVarH.y(R$styleable.ActionBar_customNavigationLayout, 0);
            if (iY != 0) {
                View viewInflate = LayoutInflater.from(getContext()).inflate(iY, (ViewGroup) this, false);
                View view = v3Var.f919d;
                if (view != null && (v3Var.f917b & 16) != 0) {
                    removeView(view);
                }
                v3Var.f919d = viewInflate;
                if (viewInflate != null && (v3Var.f917b & 16) != 0) {
                    addView(viewInflate);
                }
                v3Var.a(v3Var.f917b | 16);
            }
            int layoutDimension = ((TypedArray) eVarH.f262p).getLayoutDimension(R$styleable.ActionBar_height, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int iQ = eVarH.q(R$styleable.ActionBar_contentInsetStart, -1);
            int iQ2 = eVarH.q(R$styleable.ActionBar_contentInsetEnd, -1);
            if (iQ >= 0 || iQ2 >= 0) {
                int iMax = Math.max(iQ, 0);
                int iMax2 = Math.max(iQ2, 0);
                d();
                this.G.a(iMax, iMax2);
            }
            int iY2 = eVarH.y(R$styleable.ActionBar_titleTextStyle, 0);
            if (iY2 != 0) {
                Context context = getContext();
                this.f684y = iY2;
                AppCompatTextView appCompatTextView = this.f674o;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, iY2);
                }
            }
            int iY3 = eVarH.y(R$styleable.ActionBar_subtitleTextStyle, 0);
            if (iY3 != 0) {
                Context context2 = getContext();
                this.f685z = iY3;
                AppCompatTextView appCompatTextView2 = this.f675p;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, iY3);
                }
            }
            int iY4 = eVarH.y(R$styleable.ActionBar_popupTheme, 0);
            if (iY4 != 0) {
                setPopupTheme(iY4);
            }
            eVarH.L();
            if (i9 != v3Var.f930o) {
                v3Var.f930o = i9;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i11 = v3Var.f930o;
                    v3Var.f926k = i11 != 0 ? getContext().getString(i11) : null;
                    v3Var.b();
                }
            }
            v3Var.f926k = getNavigationContentDescription();
            setNavigationOnClickListener(new c(v3Var));
            this.W = v3Var;
        }
        return this.W;
    }

    public final int j(View view, int i9) {
        s3 s3Var = (s3) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i10 = i9 > 0 ? (measuredHeight - i9) / 2 : 0;
        int i11 = s3Var.f251a & 112;
        if (i11 != 16 && i11 != 48 && i11 != 80) {
            i11 = this.J & 112;
        }
        if (i11 == 48) {
            return getPaddingTop() - i10;
        }
        if (i11 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) s3Var).bottomMargin) - i10;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i12 = ((ViewGroup.MarginLayoutParams) s3Var).topMargin;
        if (iMax < i12) {
            iMax = i12;
        } else {
            int i13 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i14 = ((ViewGroup.MarginLayoutParams) s3Var).bottomMargin;
            if (i13 < i14) {
                iMax = Math.max(0, iMax - (i14 - i13));
            }
        }
        return paddingTop + iMax;
    }

    @Override // n0.m
    public final void k(androidx.fragment.app.m0 m0Var) {
        androidx.appcompat.app.e eVar = this.T;
        ((CopyOnWriteArrayList) eVar.f262p).add(m0Var);
        ((Runnable) eVar.f261o).run();
    }

    public void n(int i9) {
        getMenuInflater().inflate(i9, getMenu());
    }

    public final void o() {
        Iterator it = this.U.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(((MenuItem) it.next()).getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator it2 = ((CopyOnWriteArrayList) this.T.f262p).iterator();
        while (it2.hasNext()) {
            ((androidx.fragment.app.m0) it2.next()).f1485a.j(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.U = currentMenuItems2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        w();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f672g0);
        w();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.P = false;
        }
        if (!this.P) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.P = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.P = false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0293 A[LOOP:0: B:104:0x0291->B:105:0x0293, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02af A[LOOP:1: B:107:0x02ad->B:108:0x02af, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02cf A[LOOP:2: B:110:0x02cd->B:111:0x02cf, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x031d A[LOOP:3: B:119:0x031b->B:120:0x031d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021d  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onLayout(boolean r20, int r21, int r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.Toolbar.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public void onMeasure(int i9, int i10) {
        char c9;
        char c10;
        int iL;
        int iMax;
        int iCombineMeasuredStates;
        int iL2;
        int iM;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z2 = d4.f724a;
        int i11 = 0;
        if (getLayoutDirection() == 1) {
            c10 = 1;
            c9 = 0;
        } else {
            c9 = 1;
            c10 = 0;
        }
        if (u(this.f676q)) {
            t(this.f676q, i9, 0, i10, this.B);
            iL = l(this.f676q) + this.f676q.getMeasuredWidth();
            iMax = Math.max(0, m(this.f676q) + this.f676q.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f676q.getMeasuredState());
        } else {
            iL = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (u(this.f680u)) {
            t(this.f680u, i9, 0, i10, this.B);
            iL = l(this.f680u) + this.f680u.getMeasuredWidth();
            iMax = Math.max(iMax, m(this.f680u) + this.f680u.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f680u.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iL);
        int iMax4 = Math.max(0, currentContentInsetStart - iL);
        int[] iArr = this.S;
        iArr[c10] = iMax4;
        if (u(this.f673n)) {
            t(this.f673n, i9, iMax3, i10, this.B);
            iL2 = l(this.f673n) + this.f673n.getMeasuredWidth();
            iMax = Math.max(iMax, m(this.f673n) + this.f673n.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f673n.getMeasuredState());
        } else {
            iL2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iL2);
        iArr[c9] = Math.max(0, currentContentInsetEnd - iL2);
        if (u(this.f681v)) {
            iMax5 += s(this.f681v, i9, iMax5, i10, 0, iArr);
            iMax = Math.max(iMax, m(this.f681v) + this.f681v.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f681v.getMeasuredState());
        }
        if (u(this.f677r)) {
            iMax5 += s(this.f677r, i9, iMax5, i10, 0, iArr);
            iMax = Math.max(iMax, m(this.f677r) + this.f677r.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f677r.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (((s3) childAt.getLayoutParams()).f896b == 0 && u(childAt)) {
                iMax5 += s(childAt, i9, iMax5, i10, 0, iArr);
                iMax = Math.max(iMax, m(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
            }
        }
        int i13 = this.E + this.F;
        int i14 = this.C + this.D;
        if (u(this.f674o)) {
            s(this.f674o, i9, iMax5 + i14, i10, i13, iArr);
            int iL3 = l(this.f674o) + this.f674o.getMeasuredWidth();
            iM = m(this.f674o) + this.f674o.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f674o.getMeasuredState());
            iMax2 = iL3;
        } else {
            iM = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (u(this.f675p)) {
            iMax2 = Math.max(iMax2, s(this.f675p, i9, iMax5 + i14, i10, iM + i13, iArr));
            iM += m(this.f675p) + this.f675p.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f675p.getMeasuredState());
        }
        int iMax6 = Math.max(iMax, iM);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax6;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight + iMax5 + iMax2, getSuggestedMinimumWidth()), i9, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i10, iCombineMeasuredStates2 << 16);
        if (!this.f668c0) {
            i11 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i15 = 0; i15 < childCount2; i15++) {
            View childAt2 = getChildAt(i15);
            if (u(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i11 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i11);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        ActionMenuView actionMenuView = this.f673n;
        h.o oVar = actionMenuView != null ? actionMenuView.C : null;
        int i9 = savedState.f686p;
        if (i9 != 0 && this.f667b0 != null && oVar != null && (menuItemFindItem = oVar.findItem(i9)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (savedState.f687q) {
            d.f fVar = this.f672g0;
            removeCallbacks(fVar);
            post(fVar);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        super.onRtlPropertiesChanged(i9);
        d();
        n2 n2Var = this.G;
        boolean z2 = i9 == 1;
        if (z2 == n2Var.f835g) {
            return;
        }
        n2Var.f835g = z2;
        if (!n2Var.f836h) {
            n2Var.f829a = n2Var.f833e;
            n2Var.f830b = n2Var.f834f;
            return;
        }
        if (z2) {
            int i10 = n2Var.f832d;
            if (i10 == Integer.MIN_VALUE) {
                i10 = n2Var.f833e;
            }
            n2Var.f829a = i10;
            int i11 = n2Var.f831c;
            if (i11 == Integer.MIN_VALUE) {
                i11 = n2Var.f834f;
            }
            n2Var.f830b = i11;
            return;
        }
        int i12 = n2Var.f831c;
        if (i12 == Integer.MIN_VALUE) {
            i12 = n2Var.f833e;
        }
        n2Var.f829a = i12;
        int i13 = n2Var.f832d;
        if (i13 == Integer.MIN_VALUE) {
            i13 = n2Var.f834f;
        }
        n2Var.f830b = i13;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        o oVar;
        h.q qVar;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        r3 r3Var = this.f667b0;
        if (r3Var != null && (qVar = r3Var.f889o) != null) {
            savedState.f686p = qVar.f5015a;
        }
        ActionMenuView actionMenuView = this.f673n;
        savedState.f687q = (actionMenuView == null || (oVar = actionMenuView.G) == null || !oVar.f()) ? false : true;
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.O = false;
        }
        if (!this.O) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.O = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.O = false;
        }
        return true;
    }

    public final boolean p(View view) {
        return view.getParent() == this || this.R.contains(view);
    }

    public final int q(View view, int i9, int i10, int[] iArr) {
        s3 s3Var = (s3) view.getLayoutParams();
        int i11 = ((ViewGroup.MarginLayoutParams) s3Var).leftMargin - iArr[0];
        int iMax = Math.max(0, i11) + i9;
        iArr[0] = Math.max(0, -i11);
        int iJ = j(view, i10);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJ, iMax + measuredWidth, view.getMeasuredHeight() + iJ);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) s3Var).rightMargin + iMax;
    }

    public final int r(View view, int i9, int i10, int[] iArr) {
        s3 s3Var = (s3) view.getLayoutParams();
        int i11 = ((ViewGroup.MarginLayoutParams) s3Var).rightMargin - iArr[1];
        int iMax = i9 - Math.max(0, i11);
        iArr[1] = Math.max(0, -i11);
        int iJ = j(view, i10);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJ, iMax, view.getMeasuredHeight() + iJ);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) s3Var).leftMargin);
    }

    public final int s(View view, int i9, int i10, int i11, int i12, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i13 = marginLayoutParams.leftMargin - iArr[0];
        int i14 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i14) + Math.max(0, i13);
        iArr[0] = Math.max(0, -i13);
        iArr[1] = Math.max(0, -i14);
        view.measure(ViewGroup.getChildMeasureSpec(i9, getPaddingRight() + getPaddingLeft() + iMax + i10, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i12, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    public void setBackInvokedCallbackEnabled(boolean z2) {
        if (this.f671f0 != z2) {
            this.f671f0 = z2;
            w();
        }
    }

    public void setCollapseContentDescription(int i9) {
        setCollapseContentDescription(i9 != 0 ? getContext().getText(i9) : null);
    }

    public void setCollapseIcon(int i9) {
        setCollapseIcon(i6.b.l(getContext(), i9));
    }

    public void setCollapsible(boolean z2) {
        this.f668c0 = z2;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i9) {
        if (i9 < 0) {
            i9 = LinearLayoutManager.INVALID_OFFSET;
        }
        if (i9 != this.I) {
            this.I = i9;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i9) {
        if (i9 < 0) {
            i9 = LinearLayoutManager.INVALID_OFFSET;
        }
        if (i9 != this.H) {
            this.H = i9;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i9) {
        setLogo(i6.b.l(getContext(), i9));
    }

    public void setLogoDescription(int i9) {
        setLogoDescription(getContext().getText(i9));
    }

    public void setNavigationContentDescription(int i9) {
        setNavigationContentDescription(i9 != 0 ? getContext().getText(i9) : null);
    }

    public void setNavigationIcon(int i9) {
        setNavigationIcon(i6.b.l(getContext(), i9));
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.f676q.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(t3 t3Var) {
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.f673n.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i9) {
        if (this.f683x != i9) {
            this.f683x = i9;
            if (i9 == 0) {
                this.f682w = getContext();
            } else {
                this.f682w = new ContextThemeWrapper(getContext(), i9);
            }
        }
    }

    public void setSubtitle(int i9) {
        setSubtitle(getContext().getText(i9));
    }

    public void setSubtitleTextColor(int i9) {
        setSubtitleTextColor(ColorStateList.valueOf(i9));
    }

    public void setTitle(int i9) {
        setTitle(getContext().getText(i9));
    }

    public void setTitleMarginBottom(int i9) {
        this.F = i9;
        requestLayout();
    }

    public void setTitleMarginEnd(int i9) {
        this.D = i9;
        requestLayout();
    }

    public void setTitleMarginStart(int i9) {
        this.C = i9;
        requestLayout();
    }

    public void setTitleMarginTop(int i9) {
        this.E = i9;
        requestLayout();
    }

    public void setTitleTextColor(int i9) {
        setTitleTextColor(ColorStateList.valueOf(i9));
    }

    public final void t(View view, int i9, int i10, int i11, int i12) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i9, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i12 >= 0) {
            if (mode != 0) {
                i12 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i12);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i12, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final boolean u(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    @Override // n0.m
    public final void v(androidx.fragment.app.m0 m0Var) {
        androidx.appcompat.app.e eVar = this.T;
        ((CopyOnWriteArrayList) eVar.f262p).remove(m0Var);
        a6.f.u(((Map) eVar.f263q).remove(m0Var));
        ((Runnable) eVar.f261o).run();
    }

    public final void w() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = q3.a(this);
            r3 r3Var = this.f667b0;
            int i9 = 0;
            boolean z2 = (r3Var != null && r3Var.f889o != null) && onBackInvokedDispatcherA != null && isAttachedToWindow() && this.f671f0;
            if (z2 && this.f670e0 == null) {
                if (this.f669d0 == null) {
                    this.f669d0 = q3.b(new p3(this, i9));
                }
                q3.c(onBackInvokedDispatcherA, this.f669d0);
                this.f670e0 = onBackInvokedDispatcherA;
                return;
            }
            if (z2 || (onBackInvokedDispatcher = this.f670e0) == null) {
                return;
            }
            q3.d(onBackInvokedDispatcher, this.f669d0);
            this.f670e0 = null;
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.toolbarStyle);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        s3 s3Var = new s3(context, attributeSet);
        s3Var.f251a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ActionBarLayout);
        s3Var.f251a = typedArrayObtainStyledAttributes.getInt(R$styleable.ActionBarLayout_android_layout_gravity, 0);
        typedArrayObtainStyledAttributes.recycle();
        s3Var.f896b = 0;
        return s3Var;
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        AppCompatImageButton appCompatImageButton = this.f680u;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.f680u.setImageDrawable(drawable);
        } else {
            AppCompatImageButton appCompatImageButton = this.f680u;
            if (appCompatImageButton != null) {
                appCompatImageButton.setImageDrawable(this.f678s);
            }
        }
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f677r == null) {
                this.f677r = new AppCompatImageView(getContext());
            }
            if (!p(this.f677r)) {
                b(this.f677r, true);
            }
        } else {
            AppCompatImageView appCompatImageView = this.f677r;
            if (appCompatImageView != null && p(appCompatImageView)) {
                removeView(this.f677r);
                this.R.remove(this.f677r);
            }
        }
        AppCompatImageView appCompatImageView2 = this.f677r;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f677r == null) {
            this.f677r = new AppCompatImageView(getContext());
        }
        AppCompatImageView appCompatImageView = this.f677r;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        AppCompatImageButton appCompatImageButton = this.f676q;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
            e8.x.A(this.f676q, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!p(this.f676q)) {
                b(this.f676q, true);
            }
        } else {
            AppCompatImageButton appCompatImageButton = this.f676q;
            if (appCompatImageButton != null && p(appCompatImageButton)) {
                removeView(this.f676q);
                this.R.remove(this.f676q);
            }
        }
        AppCompatImageButton appCompatImageButton2 = this.f676q;
        if (appCompatImageButton2 != null) {
            appCompatImageButton2.setImageDrawable(drawable);
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f675p;
            if (appCompatTextView != null && p(appCompatTextView)) {
                removeView(this.f675p);
                this.R.remove(this.f675p);
            }
        } else {
            if (this.f675p == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context);
                this.f675p = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f675p.setEllipsize(TextUtils.TruncateAt.END);
                int i9 = this.f685z;
                if (i9 != 0) {
                    this.f675p.setTextAppearance(context, i9);
                }
                ColorStateList colorStateList = this.N;
                if (colorStateList != null) {
                    this.f675p.setTextColor(colorStateList);
                }
            }
            if (!p(this.f675p)) {
                b(this.f675p, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f675p;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.L = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.N = colorStateList;
        AppCompatTextView appCompatTextView = this.f675p;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f674o;
            if (appCompatTextView != null && p(appCompatTextView)) {
                removeView(this.f674o);
                this.R.remove(this.f674o);
            }
        } else {
            if (this.f674o == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context);
                this.f674o = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f674o.setEllipsize(TextUtils.TruncateAt.END);
                int i9 = this.f684y;
                if (i9 != 0) {
                    this.f674o.setTextAppearance(context, i9);
                }
                ColorStateList colorStateList = this.M;
                if (colorStateList != null) {
                    this.f674o.setTextColor(colorStateList);
                }
            }
            if (!p(this.f674o)) {
                b(this.f674o, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f674o;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.K = charSequence;
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.M = colorStateList;
        AppCompatTextView appCompatTextView = this.f674o;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.J = 8388627;
        this.Q = new ArrayList();
        this.R = new ArrayList();
        this.S = new int[2];
        this.T = new androidx.appcompat.app.e(new p3(this, 1));
        this.U = new ArrayList();
        this.V = new r6.e(this, 4);
        this.f672g0 = new d.f(this, 2);
        Context context2 = getContext();
        int[] iArr = R$styleable.Toolbar;
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, 0, context2, attributeSet, iArr);
        n0.x0.n(this, context, iArr, attributeSet, (TypedArray) eVarH.f262p, i9);
        this.f684y = eVarH.y(R$styleable.Toolbar_titleTextAppearance, 0);
        this.f685z = eVarH.y(R$styleable.Toolbar_subtitleTextAppearance, 0);
        this.J = eVarH.w(R$styleable.Toolbar_android_gravity, 8388627);
        this.A = eVarH.w(R$styleable.Toolbar_buttonGravity, 48);
        int iQ = eVarH.q(R$styleable.Toolbar_titleMargin, 0);
        int i10 = R$styleable.Toolbar_titleMargins;
        iQ = eVarH.D(i10) ? eVarH.q(i10, iQ) : iQ;
        this.F = iQ;
        this.E = iQ;
        this.D = iQ;
        this.C = iQ;
        int iQ2 = eVarH.q(R$styleable.Toolbar_titleMarginStart, -1);
        if (iQ2 >= 0) {
            this.C = iQ2;
        }
        int iQ3 = eVarH.q(R$styleable.Toolbar_titleMarginEnd, -1);
        if (iQ3 >= 0) {
            this.D = iQ3;
        }
        int iQ4 = eVarH.q(R$styleable.Toolbar_titleMarginTop, -1);
        if (iQ4 >= 0) {
            this.E = iQ4;
        }
        int iQ5 = eVarH.q(R$styleable.Toolbar_titleMarginBottom, -1);
        if (iQ5 >= 0) {
            this.F = iQ5;
        }
        this.B = eVarH.r(R$styleable.Toolbar_maxButtonHeight, -1);
        int iQ6 = eVarH.q(R$styleable.Toolbar_contentInsetStart, LinearLayoutManager.INVALID_OFFSET);
        int iQ7 = eVarH.q(R$styleable.Toolbar_contentInsetEnd, LinearLayoutManager.INVALID_OFFSET);
        int iR = eVarH.r(R$styleable.Toolbar_contentInsetLeft, 0);
        int iR2 = eVarH.r(R$styleable.Toolbar_contentInsetRight, 0);
        d();
        n2 n2Var = this.G;
        n2Var.f836h = false;
        if (iR != Integer.MIN_VALUE) {
            n2Var.f833e = iR;
            n2Var.f829a = iR;
        }
        if (iR2 != Integer.MIN_VALUE) {
            n2Var.f834f = iR2;
            n2Var.f830b = iR2;
        }
        if (iQ6 != Integer.MIN_VALUE || iQ7 != Integer.MIN_VALUE) {
            n2Var.a(iQ6, iQ7);
        }
        this.H = eVarH.q(R$styleable.Toolbar_contentInsetStartWithNavigation, LinearLayoutManager.INVALID_OFFSET);
        this.I = eVarH.q(R$styleable.Toolbar_contentInsetEndWithActions, LinearLayoutManager.INVALID_OFFSET);
        this.f678s = eVarH.s(R$styleable.Toolbar_collapseIcon);
        this.f679t = eVarH.B(R$styleable.Toolbar_collapseContentDescription);
        CharSequence charSequenceB = eVarH.B(R$styleable.Toolbar_title);
        if (!TextUtils.isEmpty(charSequenceB)) {
            setTitle(charSequenceB);
        }
        CharSequence charSequenceB2 = eVarH.B(R$styleable.Toolbar_subtitle);
        if (!TextUtils.isEmpty(charSequenceB2)) {
            setSubtitle(charSequenceB2);
        }
        this.f682w = getContext();
        setPopupTheme(eVarH.y(R$styleable.Toolbar_popupTheme, 0));
        Drawable drawableS = eVarH.s(R$styleable.Toolbar_navigationIcon);
        if (drawableS != null) {
            setNavigationIcon(drawableS);
        }
        CharSequence charSequenceB3 = eVarH.B(R$styleable.Toolbar_navigationContentDescription);
        if (!TextUtils.isEmpty(charSequenceB3)) {
            setNavigationContentDescription(charSequenceB3);
        }
        Drawable drawableS2 = eVarH.s(R$styleable.Toolbar_logo);
        if (drawableS2 != null) {
            setLogo(drawableS2);
        }
        CharSequence charSequenceB4 = eVarH.B(R$styleable.Toolbar_logoDescription);
        if (!TextUtils.isEmpty(charSequenceB4)) {
            setLogoDescription(charSequenceB4);
        }
        int i11 = R$styleable.Toolbar_titleTextColor;
        if (eVarH.D(i11)) {
            setTitleTextColor(eVarH.p(i11));
        }
        int i12 = R$styleable.Toolbar_subtitleTextColor;
        if (eVarH.D(i12)) {
            setSubtitleTextColor(eVarH.p(i12));
        }
        int i13 = R$styleable.Toolbar_menu;
        if (eVarH.D(i13)) {
            n(eVarH.y(i13, 0));
        }
        eVarH.L();
    }
}
