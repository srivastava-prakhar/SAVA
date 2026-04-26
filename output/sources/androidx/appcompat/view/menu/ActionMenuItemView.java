package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.R$styleable;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.p;
import e8.x;
import h.b;
import h.b0;
import h.c;
import h.n;
import h.o;
import h.q;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements b0, View.OnClickListener, p {
    public boolean A;
    public boolean B;
    public final int C;
    public int D;
    public final int E;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public q f444u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CharSequence f445v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Drawable f446w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public n f447x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b f448y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public c f449z;

    public ActionMenuItemView(Context context) {
        this(context, null);
    }

    @Override // androidx.appcompat.widget.p
    public final boolean a() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // androidx.appcompat.widget.p
    public final boolean b() {
        return (TextUtils.isEmpty(getText()) ^ true) && this.f444u.getIcon() == null;
    }

    @Override // h.b0
    public final void d(q qVar) {
        this.f444u = qVar;
        setIcon(qVar.getIcon());
        setTitle(qVar.getTitleCondensed());
        setId(qVar.f5015a);
        setVisibility(qVar.isVisible() ? 0 : 8);
        setEnabled(qVar.isEnabled());
        if (qVar.hasSubMenu() && this.f448y == null) {
            this.f448y = new b(this);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // h.b0
    public q getItemData() {
        return this.f444u;
    }

    public final boolean n() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i9 = configuration.screenWidthDp;
        return i9 >= 480 || (i9 >= 640 && configuration.screenHeightDp >= 480) || configuration.orientation == 2;
    }

    public final void o() {
        boolean z2 = true;
        boolean z8 = !TextUtils.isEmpty(this.f445v);
        if (this.f446w != null && ((this.f444u.f5039y & 4) != 4 || (!this.A && !this.B))) {
            z2 = false;
        }
        boolean z9 = z8 & z2;
        setText(z9 ? this.f445v : null);
        CharSequence charSequence = this.f444u.f5031q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z9 ? null : this.f444u.f5019e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f444u.f5032r;
        if (TextUtils.isEmpty(charSequence2)) {
            x.A(this, z9 ? null : this.f444u.f5019e);
        } else {
            x.A(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        n nVar = this.f447x;
        if (nVar != null) {
            nVar.b(this.f444u);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.A = n();
        o();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i9, int i10) {
        int i11;
        boolean z2 = !TextUtils.isEmpty(getText());
        if (z2 && (i11 = this.D) >= 0) {
            super.setPadding(i11, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i9, i10);
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        int measuredWidth = getMeasuredWidth();
        int i12 = this.C;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i12) : i12;
        if (mode != 1073741824 && i12 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i10);
        }
        if (z2 || this.f446w == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f446w.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        b bVar;
        if (this.f444u.hasSubMenu() && (bVar = this.f448y) != null && bVar.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCheckable(boolean z2) {
    }

    public void setChecked(boolean z2) {
    }

    public void setExpandedFormat(boolean z2) {
        if (this.B != z2) {
            this.B = z2;
            q qVar = this.f444u;
            if (qVar != null) {
                o oVar = qVar.f5028n;
                oVar.f4998k = true;
                oVar.p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f446w = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i9 = this.E;
            if (intrinsicWidth > i9) {
                intrinsicHeight = (int) (intrinsicHeight * (i9 / intrinsicWidth));
                intrinsicWidth = i9;
            }
            if (intrinsicHeight > i9) {
                intrinsicWidth = (int) (intrinsicWidth * (i9 / intrinsicHeight));
            } else {
                i9 = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i9);
        }
        setCompoundDrawables(drawable, null, null, null);
        o();
    }

    public void setItemInvoker(n nVar) {
        this.f447x = nVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i9, int i10, int i11, int i12) {
        this.D = i9;
        super.setPadding(i9, i10, i11, i12);
    }

    public void setPopupCallback(c cVar) {
        this.f449z = cVar;
    }

    public void setTitle(CharSequence charSequence) {
        this.f445v = charSequence;
        o();
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        Resources resources = context.getResources();
        this.A = n();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ActionMenuItemView, i9, 0);
        this.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ActionMenuItemView_android_minWidth, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.E = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.D = -1;
        setSaveEnabled(false);
    }
}
