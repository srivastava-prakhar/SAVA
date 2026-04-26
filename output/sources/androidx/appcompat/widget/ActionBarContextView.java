package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$id;
import androidx.appcompat.R$layout;
import androidx.appcompat.R$styleable;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {
    public LinearLayout A;
    public TextView B;
    public TextView C;
    public final int D;
    public final int E;
    public boolean F;
    public final int G;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f475n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f476o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ActionMenuView f477p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public o f478q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f479r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public n0.g1 f480s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f481t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f482u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CharSequence f483v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f484w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public View f485x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public View f486y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public View f487z;

    public ActionBarContextView(Context context) {
        this(context, null);
    }

    public static int f(View view, int i9, int i10) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i9, LinearLayoutManager.INVALID_OFFSET), i10);
        return Math.max(0, i9 - view.getMeasuredWidth());
    }

    public static int j(int i9, int i10, int i11, View view, boolean z2) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i12 = ((i11 - measuredHeight) / 2) + i10;
        if (z2) {
            view.layout(i9 - measuredWidth, i12, i9, measuredHeight + i12);
        } else {
            view.layout(i9, i12, i9 + measuredWidth, measuredHeight + i12);
        }
        return z2 ? -measuredWidth : measuredWidth;
    }

    public final void c(g.b bVar) {
        View view = this.f485x;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.G, (ViewGroup) this, false);
            this.f485x = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f485x);
        }
        View viewFindViewById = this.f485x.findViewById(R$id.action_mode_close_button);
        this.f486y = viewFindViewById;
        viewFindViewById.setOnClickListener(new c(this, bVar));
        h.o oVar = (h.o) bVar.d();
        o oVar2 = this.f478q;
        if (oVar2 != null) {
            oVar2.d();
            i iVar = oVar2.H;
            if (iVar != null && iVar.b()) {
                iVar.f5062j.dismiss();
            }
        }
        o oVar3 = new o(getContext());
        this.f478q = oVar3;
        oVar3.f853z = true;
        oVar3.A = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        oVar.b(this.f478q, this.f476o);
        o oVar4 = this.f478q;
        h.c0 c0Var = oVar4.f848u;
        if (c0Var == null) {
            h.c0 c0Var2 = (h.c0) oVar4.f844q.inflate(oVar4.f846s, (ViewGroup) this, false);
            oVar4.f848u = c0Var2;
            c0Var2.a(oVar4.f843p);
            oVar4.g(true);
        }
        h.c0 c0Var3 = oVar4.f848u;
        if (c0Var != c0Var3) {
            ((ActionMenuView) c0Var3).setPresenter(oVar4);
        }
        ActionMenuView actionMenuView = (ActionMenuView) c0Var3;
        this.f477p = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f477p, layoutParams);
    }

    public final void d() {
        if (this.A == null) {
            LayoutInflater.from(getContext()).inflate(R$layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.A = linearLayout;
            this.B = (TextView) linearLayout.findViewById(R$id.action_bar_title);
            this.C = (TextView) this.A.findViewById(R$id.action_bar_subtitle);
            int i9 = this.D;
            if (i9 != 0) {
                this.B.setTextAppearance(getContext(), i9);
            }
            int i10 = this.E;
            if (i10 != 0) {
                this.C.setTextAppearance(getContext(), i10);
            }
        }
        this.B.setText(this.f483v);
        this.C.setText(this.f484w);
        boolean z2 = !TextUtils.isEmpty(this.f483v);
        boolean z8 = !TextUtils.isEmpty(this.f484w);
        this.C.setVisibility(z8 ? 0 : 8);
        this.A.setVisibility((z2 || z8) ? 0 : 8);
        if (this.A.getParent() == null) {
            addView(this.A);
        }
    }

    public final void e() {
        removeAllViews();
        this.f487z = null;
        this.f477p = null;
        this.f478q = null;
        View view = this.f486y;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, R$styleable.ActionBar, R$attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(R$styleable.ActionBar_height, 0));
        typedArrayObtainStyledAttributes.recycle();
        o oVar = this.f478q;
        if (oVar != null) {
            oVar.D = w2.f.a(oVar.f842o).e();
            h.o oVar2 = oVar.f843p;
            if (oVar2 != null) {
                oVar2.p(true);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return this.f480s != null ? this.f475n.f693b : getVisibility();
    }

    public int getContentHeight() {
        return this.f479r;
    }

    public CharSequence getSubtitle() {
        return this.f484w;
    }

    public CharSequence getTitle() {
        return this.f483v;
    }

    public final boolean h(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f482u = false;
        }
        if (!this.f482u) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f482u = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f482u = false;
        }
        return true;
    }

    public final boolean i(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f481t = false;
        }
        if (!this.f481t) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f481t = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f481t = false;
        }
        return true;
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i9) {
        if (i9 != getVisibility()) {
            n0.g1 g1Var = this.f480s;
            if (g1Var != null) {
                g1Var.b();
            }
            super.setVisibility(i9);
        }
    }

    public final n0.g1 l(int i9, long j9) {
        n0.g1 g1Var = this.f480s;
        if (g1Var != null) {
            g1Var.b();
        }
        a aVar = this.f475n;
        if (i9 != 0) {
            n0.g1 g1VarA = n0.x0.a(this);
            g1VarA.a(0.0f);
            g1VarA.c(j9);
            ((ActionBarContextView) aVar.f694c).f480s = g1VarA;
            aVar.f693b = i9;
            g1VarA.d(aVar);
            return g1VarA;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        n0.g1 g1VarA2 = n0.x0.a(this);
        g1VarA2.a(1.0f);
        g1VarA2.c(j9);
        ((ActionBarContextView) aVar.f694c).f480s = g1VarA2;
        aVar.f693b = i9;
        g1VarA2.d(aVar);
        return g1VarA2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        o oVar = this.f478q;
        if (oVar != null) {
            oVar.d();
            i iVar = this.f478q.H;
            if (iVar == null || !iVar.b()) {
                return;
            }
            iVar.f5062j.dismiss();
        }
    }

    @Override // android.view.View
    public final /* bridge */ /* synthetic */ boolean onHoverEvent(MotionEvent motionEvent) {
        h(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        boolean z8 = d4.f724a;
        boolean z9 = getLayoutDirection() == 1;
        int paddingRight = z9 ? (i11 - i9) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i12 - i10) - getPaddingTop()) - getPaddingBottom();
        View view = this.f485x;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f485x.getLayoutParams();
            int i13 = z9 ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i14 = z9 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i15 = z9 ? paddingRight - i13 : paddingRight + i13;
            int iJ = j(i15, paddingTop, paddingTop2, this.f485x, z9) + i15;
            paddingRight = z9 ? iJ - i14 : iJ + i14;
        }
        LinearLayout linearLayout = this.A;
        if (linearLayout != null && this.f487z == null && linearLayout.getVisibility() != 8) {
            paddingRight += j(paddingRight, paddingTop, paddingTop2, this.A, z9);
        }
        View view2 = this.f487z;
        if (view2 != null) {
            j(paddingRight, paddingTop, paddingTop2, view2, z9);
        }
        int paddingLeft = z9 ? getPaddingLeft() : (i11 - i9) - getPaddingRight();
        ActionMenuView actionMenuView = this.f477p;
        if (actionMenuView != null) {
            j(paddingLeft, paddingTop, paddingTop2, actionMenuView, !z9);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        if (View.MeasureSpec.getMode(i9) != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i10) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i9);
        int size2 = this.f479r;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i10);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, LinearLayoutManager.INVALID_OFFSET);
        View view = this.f485x;
        if (view != null) {
            int iF = f(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f485x.getLayoutParams();
            paddingLeft = iF - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f477p;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = f(this.f477p, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.A;
        if (linearLayout != null && this.f487z == null) {
            if (this.F) {
                this.A.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.A.getMeasuredWidth();
                boolean z2 = measuredWidth <= paddingLeft;
                if (z2) {
                    paddingLeft -= measuredWidth;
                }
                this.A.setVisibility(z2 ? 0 : 8);
            } else {
                paddingLeft = f(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f487z;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i11 = layoutParams.width;
            int i12 = i11 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i11 >= 0) {
                paddingLeft = Math.min(i11, paddingLeft);
            }
            int i13 = layoutParams.height;
            int i14 = i13 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i13 >= 0) {
                iMin = Math.min(i13, iMin);
            }
            this.f487z.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i12), View.MeasureSpec.makeMeasureSpec(iMin, i14));
        }
        if (this.f479r > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i15 = 0;
        for (int i16 = 0; i16 < childCount; i16++) {
            int measuredHeight = getChildAt(i16).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i15) {
                i15 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i15);
    }

    @Override // android.view.View
    public final /* bridge */ /* synthetic */ boolean onTouchEvent(MotionEvent motionEvent) {
        i(motionEvent);
        return true;
    }

    public void setContentHeight(int i9) {
        this.f479r = i9;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f487z;
        if (view2 != null) {
            removeView(view2);
        }
        this.f487z = view;
        if (view != null && (linearLayout = this.A) != null) {
            removeView(linearLayout);
            this.A = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f484w = charSequence;
        d();
    }

    public void setTitle(CharSequence charSequence) {
        this.f483v = charSequence;
        d();
        n0.x0.p(this, charSequence);
    }

    public void setTitleOptional(boolean z2) {
        if (z2 != this.F) {
            requestLayout();
        }
        this.F = z2;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.actionModeStyle);
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet, int i9) {
        Drawable drawable;
        int resourceId;
        super(context, attributeSet, i9);
        a aVar = new a();
        aVar.f694c = this;
        aVar.f692a = false;
        this.f475n = aVar;
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R$attr.actionBarPopupTheme, typedValue, true) && typedValue.resourceId != 0) {
            this.f476o = new ContextThemeWrapper(context, typedValue.resourceId);
        } else {
            this.f476o = context;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ActionMode, i9, 0);
        int i10 = R$styleable.ActionMode_background;
        if (typedArrayObtainStyledAttributes.hasValue(i10) && (resourceId = typedArrayObtainStyledAttributes.getResourceId(i10, 0)) != 0) {
            drawable = i6.b.l(context, resourceId);
        } else {
            drawable = typedArrayObtainStyledAttributes.getDrawable(i10);
        }
        setBackground(drawable);
        this.D = typedArrayObtainStyledAttributes.getResourceId(R$styleable.ActionMode_titleTextStyle, 0);
        this.E = typedArrayObtainStyledAttributes.getResourceId(R$styleable.ActionMode_subtitleTextStyle, 0);
        this.f479r = typedArrayObtainStyledAttributes.getLayoutDimension(R$styleable.ActionMode_height, 0);
        this.G = typedArrayObtainStyledAttributes.getResourceId(R$styleable.ActionMode_closeItemLayout, R$layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
    }
}
