package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.appcompat.R$dimen;
import androidx.appcompat.R$id;
import androidx.appcompat.R$layout;
import androidx.appcompat.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public class ActivityChooserView extends ViewGroup {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final w f502n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final x f503o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final View f504p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final FrameLayout f505q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ImageView f506r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final FrameLayout f507s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public n0.c f508t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final h.e f509u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ListPopupWindow f510v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public PopupWindow.OnDismissListener f511w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f512x;

    public static class InnerLayout extends LinearLayout {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final int[] f513n = {R.attr.background};

        public InnerLayout(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            androidx.appcompat.app.e eVarI = androidx.appcompat.app.e.I(context, attributeSet, f513n);
            setBackgroundDrawable(eVarI.s(0));
            eVarI.L();
        }
    }

    public ActivityChooserView(Context context) {
        this(context, null);
    }

    public final void a() {
        if (b()) {
            getListPopupWindow().dismiss();
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeGlobalOnLayoutListener(this.f509u);
            }
        }
    }

    public final boolean b() {
        return getListPopupWindow().M.isShowing();
    }

    public t getDataModel() {
        this.f502n.getClass();
        return null;
    }

    public ListPopupWindow getListPopupWindow() {
        if (this.f510v == null) {
            ListPopupWindow listPopupWindow = new ListPopupWindow(getContext());
            this.f510v = listPopupWindow;
            listPopupWindow.o(this.f502n);
            ListPopupWindow listPopupWindow2 = this.f510v;
            listPopupWindow2.B = this;
            listPopupWindow2.L = true;
            listPopupWindow2.M.setFocusable(true);
            ListPopupWindow listPopupWindow3 = this.f510v;
            x xVar = this.f503o;
            listPopupWindow3.setOnItemClickListener(xVar);
            this.f510v.setOnDismissListener(xVar);
        }
        return this.f510v;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f502n.getClass();
        this.f512x = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f502n.getClass();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f509u);
        }
        if (b()) {
            a();
        }
        this.f512x = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        this.f504p.layout(0, 0, i11 - i9, i12 - i10);
        if (b()) {
            return;
        }
        a();
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        if (this.f507s.getVisibility() != 0) {
            i10 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i10), 1073741824);
        }
        View view = this.f504p;
        measureChild(view, i9, i10);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    public void setActivityChooserModel(t tVar) {
        w wVar = this.f502n;
        wVar.f932n.f502n.getClass();
        wVar.notifyDataSetChanged();
        if (b()) {
            a();
            if (b() || !this.f512x) {
                return;
            }
            wVar.getClass();
            throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }
    }

    public void setDefaultActionButtonContentDescription(int i9) {
    }

    public void setExpandActivityOverflowButtonContentDescription(int i9) {
        this.f506r.setContentDescription(getContext().getString(i9));
    }

    public void setExpandActivityOverflowButtonDrawable(Drawable drawable) {
        this.f506r.setImageDrawable(drawable);
    }

    public void setInitialActivityCount(int i9) {
    }

    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.f511w = onDismissListener;
    }

    public void setProvider(n0.c cVar) {
        this.f508t = cVar;
    }

    public ActivityChooserView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ActivityChooserView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        int i10 = 0;
        new u(this, i10);
        this.f509u = new h.e(this, 2);
        int[] iArr = R$styleable.ActivityChooserView;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i9, 0);
        n0.x0.n(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i9);
        typedArrayObtainStyledAttributes.getInt(R$styleable.ActivityChooserView_initialActivityCount, 4);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R$styleable.ActivityChooserView_expandActivityOverflowButtonDrawable);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater.from(getContext()).inflate(R$layout.abc_activity_chooser_view, (ViewGroup) this, true);
        x xVar = new x(this);
        this.f503o = xVar;
        View viewFindViewById = findViewById(R$id.activity_chooser_view_content);
        this.f504p = viewFindViewById;
        viewFindViewById.getBackground();
        FrameLayout frameLayout = (FrameLayout) findViewById(R$id.default_activity_button);
        this.f507s = frameLayout;
        frameLayout.setOnClickListener(xVar);
        frameLayout.setOnLongClickListener(xVar);
        int i11 = R$id.image;
        FrameLayout frameLayout2 = (FrameLayout) findViewById(R$id.expand_activities_button);
        frameLayout2.setOnClickListener(xVar);
        frameLayout2.setAccessibilityDelegate(new v(this, i10));
        frameLayout2.setOnTouchListener(new h.b(this, frameLayout2));
        this.f505q = frameLayout2;
        ImageView imageView = (ImageView) frameLayout2.findViewById(i11);
        this.f506r = imageView;
        imageView.setImageDrawable(drawable);
        w wVar = new w(this);
        this.f502n = wVar;
        wVar.registerDataSetObserver(new u(this, 1));
        Resources resources = context.getResources();
        Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R$dimen.abc_config_prefDialogWidth));
    }
}
