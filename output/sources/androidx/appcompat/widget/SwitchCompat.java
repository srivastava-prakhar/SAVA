package androidx.appcompat.widget;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$string;
import androidx.appcompat.R$styleable;
import androidx.core.R$id;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SwitchCompat extends CompoundButton {

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final j3 f644h0 = new j3("thumbPos", 0, Float.class);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final int[] f645i0 = {R.attr.state_checked};
    public boolean A;
    public CharSequence B;
    public CharSequence C;
    public CharSequence D;
    public CharSequence E;
    public boolean F;
    public int G;
    public final int H;
    public float I;
    public float J;
    public final VelocityTracker K;
    public final int L;
    public float M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public boolean U;
    public final TextPaint V;
    public final ColorStateList W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public StaticLayout f646a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public StaticLayout f647b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final f.a f648c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public ObjectAnimator f649d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public e0 f650e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public k3 f651f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final Rect f652g0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Drawable f653n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f654o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public PorterDuff.Mode f655p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f656q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f657r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Drawable f658s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ColorStateList f659t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public PorterDuff.Mode f660u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f661v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f662w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f663x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f664y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f665z;

    public SwitchCompat(Context context) {
        this(context, null);
    }

    private e0 getEmojiTextViewHelper() {
        if (this.f650e0 == null) {
            this.f650e0 = new e0(this);
        }
        return this.f650e0;
    }

    private boolean getTargetCheckedState() {
        return this.M > 0.5f;
    }

    private int getThumbOffset() {
        boolean z2 = d4.f724a;
        return (int) (((getLayoutDirection() == 1 ? 1.0f - this.M : this.M) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.f658s;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f652g0;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f653n;
        Rect rectB = drawable2 != null ? l1.b(drawable2) : l1.f803c;
        return ((((this.N - this.P) - rect.left) - rect.right) - rectB.left) - rectB.right;
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.D = charSequence;
        e0 emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodS = ((w5.d) emojiTextViewHelper.f730b.f2583o).s(this.f648c0);
        if (transformationMethodS != null) {
            charSequence = transformationMethodS.getTransformation(charSequence, this);
        }
        this.E = charSequence;
        this.f647b0 = null;
        if (this.F) {
            d();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.B = charSequence;
        e0 emojiTextViewHelper = getEmojiTextViewHelper();
        TransformationMethod transformationMethodS = ((w5.d) emojiTextViewHelper.f730b.f2583o).s(this.f648c0);
        if (transformationMethodS != null) {
            charSequence = transformationMethodS.getTransformation(charSequence, this);
        }
        this.C = charSequence;
        this.f646a0 = null;
        if (this.F) {
            d();
        }
    }

    public final void a() {
        Drawable drawable = this.f653n;
        if (drawable != null) {
            if (this.f656q || this.f657r) {
                Drawable drawableMutate = drawable.mutate();
                this.f653n = drawableMutate;
                if (this.f656q) {
                    h0.a.h(drawableMutate, this.f654o);
                }
                if (this.f657r) {
                    h0.a.i(this.f653n, this.f655p);
                }
                if (this.f653n.isStateful()) {
                    this.f653n.setState(getDrawableState());
                }
            }
        }
    }

    public final void b() {
        Drawable drawable = this.f658s;
        if (drawable != null) {
            if (this.f661v || this.f662w) {
                Drawable drawableMutate = drawable.mutate();
                this.f658s = drawableMutate;
                if (this.f661v) {
                    h0.a.h(drawableMutate, this.f659t);
                }
                if (this.f662w) {
                    h0.a.i(this.f658s, this.f660u);
                }
                if (this.f658s.isStateful()) {
                    this.f658s.setState(getDrawableState());
                }
            }
        }
    }

    public final void c() {
        setTextOnInternal(this.B);
        setTextOffInternal(this.D);
        requestLayout();
    }

    public final void d() {
        if (this.f651f0 == null && ((w5.d) this.f650e0.f730b.f2583o).m() && androidx.emoji2.text.l.f1283k != null) {
            androidx.emoji2.text.l lVarA = androidx.emoji2.text.l.a();
            int iB = lVarA.b();
            if (iB == 3 || iB == 0) {
                k3 k3Var = new k3(this);
                this.f651f0 = k3Var;
                lVarA.g(k3Var);
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i9;
        int i10;
        int i11 = this.Q;
        int i12 = this.R;
        int i13 = this.S;
        int i14 = this.T;
        int thumbOffset = getThumbOffset() + i11;
        Drawable drawable = this.f653n;
        Rect rectB = drawable != null ? l1.b(drawable) : l1.f803c;
        Drawable drawable2 = this.f658s;
        Rect rect = this.f652g0;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i15 = rect.left;
            thumbOffset += i15;
            if (rectB != null) {
                int i16 = rectB.left;
                if (i16 > i15) {
                    i11 += i16 - i15;
                }
                int i17 = rectB.top;
                int i18 = rect.top;
                i9 = i17 > i18 ? (i17 - i18) + i12 : i12;
                int i19 = rectB.right;
                int i20 = rect.right;
                if (i19 > i20) {
                    i13 -= i19 - i20;
                }
                int i21 = rectB.bottom;
                int i22 = rect.bottom;
                if (i21 > i22) {
                    i10 = i14 - (i21 - i22);
                }
                this.f658s.setBounds(i11, i9, i13, i10);
            } else {
                i9 = i12;
            }
            i10 = i14;
            this.f658s.setBounds(i11, i9, i13, i10);
        }
        Drawable drawable3 = this.f653n;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i23 = thumbOffset - rect.left;
            int i24 = thumbOffset + this.P + rect.right;
            this.f653n.setBounds(i23, i12, i24, i14);
            Drawable background = getBackground();
            if (background != null) {
                h0.a.f(background, i23, i12, i24, i14);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableHotspotChanged(float f9, float f10) {
        super.drawableHotspotChanged(f9, f10);
        Drawable drawable = this.f653n;
        if (drawable != null) {
            h0.a.e(drawable, f9, f10);
        }
        Drawable drawable2 = this.f658s;
        if (drawable2 != null) {
            h0.a.e(drawable2, f9, f10);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f653n;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f658s;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        boolean z2 = d4.f724a;
        if (getLayoutDirection() != 1) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.N;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f665z : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        boolean z2 = d4.f724a;
        if (getLayoutDirection() == 1) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.N;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f665z : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return m8.b.R(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.F;
    }

    public boolean getSplitTrack() {
        return this.A;
    }

    public int getSwitchMinWidth() {
        return this.f664y;
    }

    public int getSwitchPadding() {
        return this.f665z;
    }

    public CharSequence getTextOff() {
        return this.D;
    }

    public CharSequence getTextOn() {
        return this.B;
    }

    public Drawable getThumbDrawable() {
        return this.f653n;
    }

    public final float getThumbPosition() {
        return this.M;
    }

    public int getThumbTextPadding() {
        return this.f663x;
    }

    public ColorStateList getThumbTintList() {
        return this.f654o;
    }

    public PorterDuff.Mode getThumbTintMode() {
        return this.f655p;
    }

    public Drawable getTrackDrawable() {
        return this.f658s;
    }

    public ColorStateList getTrackTintList() {
        return this.f659t;
    }

    public PorterDuff.Mode getTrackTintMode() {
        return this.f660u;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f653n;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f658s;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.f649d0;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.f649d0.end();
        this.f649d0 = null;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f645i0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Drawable drawable = this.f658s;
        Rect rect = this.f652g0;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i9 = this.R;
        int i10 = this.T;
        int i11 = i9 + rect.top;
        int i12 = i10 - rect.bottom;
        Drawable drawable2 = this.f653n;
        if (drawable != null) {
            if (!this.A || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectB = l1.b(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectB.left;
                rect.right -= rectB.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        StaticLayout staticLayout = getTargetCheckedState() ? this.f646a0 : this.f647b0;
        if (staticLayout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.W;
            TextPaint textPaint = this.V;
            if (colorStateList != null) {
                textPaint.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            textPaint.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (staticLayout.getWidth() / 2), ((i11 + i12) / 2) - (staticLayout.getHeight() / 2));
            staticLayout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.B : this.D;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        int iMax;
        int width;
        int paddingLeft;
        int height;
        int paddingTop;
        super.onLayout(z2, i9, i10, i11, i12);
        int iMax2 = 0;
        if (this.f653n != null) {
            Drawable drawable = this.f658s;
            Rect rect = this.f652g0;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectB = l1.b(this.f653n);
            iMax = Math.max(0, rectB.left - rect.left);
            iMax2 = Math.max(0, rectB.right - rect.right);
        } else {
            iMax = 0;
        }
        boolean z8 = d4.f724a;
        if (getLayoutDirection() == 1) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.N + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.N) + iMax + iMax2;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int height2 = ((getHeight() + getPaddingTop()) - getPaddingBottom()) / 2;
            int i13 = this.O;
            int i14 = height2 - (i13 / 2);
            height = i13 + i14;
            paddingTop = i14;
        } else if (gravity != 80) {
            paddingTop = getPaddingTop();
            height = this.O + paddingTop;
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = height - this.O;
        }
        this.Q = paddingLeft;
        this.R = paddingTop;
        this.T = height;
        this.S = width;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i9, int i10) {
        int intrinsicWidth;
        int intrinsicHeight;
        int intrinsicHeight2 = 0;
        if (this.F) {
            StaticLayout staticLayout = this.f646a0;
            TextPaint textPaint = this.V;
            if (staticLayout == null) {
                CharSequence charSequence = this.C;
                this.f646a0 = new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
            if (this.f647b0 == null) {
                CharSequence charSequence2 = this.E;
                this.f647b0 = new StaticLayout(charSequence2, textPaint, charSequence2 != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            }
        }
        Drawable drawable = this.f653n;
        Rect rect = this.f652g0;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.f653n.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.f653n.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        this.P = Math.max(this.F ? (this.f663x * 2) + Math.max(this.f646a0.getWidth(), this.f647b0.getWidth()) : 0, intrinsicWidth);
        Drawable drawable2 = this.f658s;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f658s.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax = rect.left;
        int iMax2 = rect.right;
        Drawable drawable3 = this.f653n;
        if (drawable3 != null) {
            Rect rectB = l1.b(drawable3);
            iMax = Math.max(iMax, rectB.left);
            iMax2 = Math.max(iMax2, rectB.right);
        }
        int iMax3 = this.U ? Math.max(this.f664y, (this.P * 2) + iMax + iMax2) : this.f664y;
        int iMax4 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.N = iMax3;
        this.O = iMax4;
        super.onMeasure(i9, i10);
        if (getMeasuredHeight() < iMax4) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax4);
        }
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.B : this.D;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008f  */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.SwitchCompat.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z2) {
        super.setAllCaps(z2);
        getEmojiTextViewHelper().c(z2);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        super.setChecked(z2);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            if (Build.VERSION.SDK_INT >= 30) {
                Object string = this.B;
                if (string == null) {
                    string = getResources().getString(R$string.abc_capital_on);
                }
                WeakHashMap weakHashMap = n0.x0.f6316a;
                new n0.g0(R$id.tag_state_description, 64, 30, 2).b(this, string);
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            Object string2 = this.D;
            if (string2 == null) {
                string2 = getResources().getString(R$string.abc_capital_off);
            }
            WeakHashMap weakHashMap2 = n0.x0.f6316a;
            new n0.g0(R$id.tag_state_description, 64, 30, 2).b(this, string2);
        }
        if (getWindowToken() == null || !isLaidOut()) {
            ObjectAnimator objectAnimator = this.f649d0;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f644h0, zIsChecked ? 1.0f : 0.0f);
        this.f649d0 = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.f649d0.setAutoCancel(true);
        this.f649d0.start();
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(m8.b.S(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z2) {
        getEmojiTextViewHelper().d(z2);
        setTextOnInternal(this.B);
        setTextOffInternal(this.D);
        requestLayout();
    }

    public final void setEnforceSwitchWidth(boolean z2) {
        this.U = z2;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setShowText(boolean z2) {
        if (this.F != z2) {
            this.F = z2;
            requestLayout();
            if (z2) {
                d();
            }
        }
    }

    public void setSplitTrack(boolean z2) {
        this.A = z2;
        invalidate();
    }

    public void setSwitchMinWidth(int i9) {
        this.f664y = i9;
        requestLayout();
    }

    public void setSwitchPadding(int i9) {
        this.f665z = i9;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        TextPaint textPaint = this.V;
        if ((textPaint.getTypeface() == null || textPaint.getTypeface().equals(typeface)) && (textPaint.getTypeface() != null || typeface == null)) {
            return;
        }
        textPaint.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.D;
        if (string == null) {
            string = getResources().getString(R$string.abc_capital_off);
        }
        WeakHashMap weakHashMap = n0.x0.f6316a;
        new n0.g0(R$id.tag_state_description, 64, 30, 2).b(this, string);
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (!isChecked() || Build.VERSION.SDK_INT < 30) {
            return;
        }
        Object string = this.B;
        if (string == null) {
            string = getResources().getString(R$string.abc_capital_on);
        }
        WeakHashMap weakHashMap = n0.x0.f6316a;
        new n0.g0(R$id.tag_state_description, 64, 30, 2).b(this, string);
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.f653n;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f653n = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setThumbPosition(float f9) {
        this.M = f9;
        invalidate();
    }

    public void setThumbResource(int i9) {
        setThumbDrawable(i6.b.l(getContext(), i9));
    }

    public void setThumbTextPadding(int i9) {
        this.f663x = i9;
        requestLayout();
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        this.f654o = colorStateList;
        this.f656q = true;
        a();
    }

    public void setThumbTintMode(PorterDuff.Mode mode) {
        this.f655p = mode;
        this.f657r = true;
        a();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.f658s;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f658s = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i9) {
        setTrackDrawable(i6.b.l(getContext(), i9));
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        this.f659t = colorStateList;
        this.f661v = true;
        b();
    }

    public void setTrackTintMode(PorterDuff.Mode mode) {
        this.f660u = mode;
        this.f662w = true;
        b();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f653n || drawable == this.f658s;
    }

    public SwitchCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.switchStyle);
    }

    public SwitchCompat(Context context, AttributeSet attributeSet, int i9) {
        Typeface typeface;
        Typeface typefaceCreate;
        int resourceId;
        super(context, attributeSet, i9);
        this.f654o = null;
        this.f655p = null;
        this.f656q = false;
        this.f657r = false;
        this.f659t = null;
        this.f660u = null;
        this.f661v = false;
        this.f662w = false;
        this.K = VelocityTracker.obtain();
        this.U = true;
        this.f652g0 = new Rect();
        l3.a(this, getContext());
        TextPaint textPaint = new TextPaint(1);
        this.V = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = R$styleable.SwitchCompat;
        androidx.appcompat.app.e eVarH = androidx.appcompat.app.e.H(i9, 0, context, attributeSet, iArr);
        n0.x0.n(this, context, iArr, attributeSet, (TypedArray) eVarH.f262p, i9);
        Drawable drawableS = eVarH.s(R$styleable.SwitchCompat_android_thumb);
        this.f653n = drawableS;
        if (drawableS != null) {
            drawableS.setCallback(this);
        }
        Drawable drawableS2 = eVarH.s(R$styleable.SwitchCompat_track);
        this.f658s = drawableS2;
        if (drawableS2 != null) {
            drawableS2.setCallback(this);
        }
        setTextOnInternal(eVarH.B(R$styleable.SwitchCompat_android_textOn));
        setTextOffInternal(eVarH.B(R$styleable.SwitchCompat_android_textOff));
        this.F = eVarH.o(R$styleable.SwitchCompat_showText, true);
        this.f663x = eVarH.r(R$styleable.SwitchCompat_thumbTextPadding, 0);
        this.f664y = eVarH.r(R$styleable.SwitchCompat_switchMinWidth, 0);
        this.f665z = eVarH.r(R$styleable.SwitchCompat_switchPadding, 0);
        this.A = eVarH.o(R$styleable.SwitchCompat_splitTrack, false);
        ColorStateList colorStateListP = eVarH.p(R$styleable.SwitchCompat_thumbTint);
        if (colorStateListP != null) {
            this.f654o = colorStateListP;
            this.f656q = true;
        }
        PorterDuff.Mode modeC = l1.c(eVarH.v(R$styleable.SwitchCompat_thumbTintMode, -1), null);
        if (this.f655p != modeC) {
            this.f655p = modeC;
            this.f657r = true;
        }
        if (this.f656q || this.f657r) {
            a();
        }
        ColorStateList colorStateListP2 = eVarH.p(R$styleable.SwitchCompat_trackTint);
        if (colorStateListP2 != null) {
            this.f659t = colorStateListP2;
            this.f661v = true;
        }
        PorterDuff.Mode modeC2 = l1.c(eVarH.v(R$styleable.SwitchCompat_trackTintMode, -1), null);
        if (this.f660u != modeC2) {
            this.f660u = modeC2;
            this.f662w = true;
        }
        if (this.f661v || this.f662w) {
            b();
        }
        int iY = eVarH.y(R$styleable.SwitchCompat_switchTextAppearance, 0);
        if (iY != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iY, R$styleable.TextAppearance);
            int i10 = R$styleable.TextAppearance_android_textColor;
            ColorStateList colorStateList = (!typedArrayObtainStyledAttributes.hasValue(i10) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(i10, 0)) == 0 || (colorStateList = d0.h.getColorStateList(context, resourceId)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(i10) : colorStateList;
            if (colorStateList != null) {
                this.W = colorStateList;
            } else {
                this.W = getTextColors();
            }
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.TextAppearance_android_textSize, 0);
            if (dimensionPixelSize != 0) {
                float f9 = dimensionPixelSize;
                if (f9 != textPaint.getTextSize()) {
                    textPaint.setTextSize(f9);
                    requestLayout();
                }
            }
            int i11 = typedArrayObtainStyledAttributes.getInt(R$styleable.TextAppearance_android_typeface, -1);
            int i12 = typedArrayObtainStyledAttributes.getInt(R$styleable.TextAppearance_android_textStyle, -1);
            if (i11 == 1) {
                typeface = Typeface.SANS_SERIF;
            } else if (i11 != 2) {
                typeface = i11 != 3 ? null : Typeface.MONOSPACE;
            } else {
                typeface = Typeface.SERIF;
            }
            if (i12 > 0) {
                if (typeface == null) {
                    typefaceCreate = Typeface.defaultFromStyle(i12);
                } else {
                    typefaceCreate = Typeface.create(typeface, i12);
                }
                setSwitchTypeface(typefaceCreate);
                int i13 = i12 & (~(typefaceCreate != null ? typefaceCreate.getStyle() : 0));
                textPaint.setFakeBoldText((i13 & 1) != 0);
                textPaint.setTextSkewX((i13 & 2) != 0 ? -0.25f : 0.0f);
            } else {
                textPaint.setFakeBoldText(false);
                textPaint.setTextSkewX(0.0f);
                setSwitchTypeface(typeface);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(R$styleable.TextAppearance_textAllCaps, false)) {
                Context context2 = getContext();
                f.a aVar = new f.a();
                aVar.f4563a = context2.getResources().getConfiguration().locale;
                this.f648c0 = aVar;
            } else {
                this.f648c0 = null;
            }
            setTextOnInternal(this.B);
            setTextOffInternal(this.D);
            typedArrayObtainStyledAttributes.recycle();
        }
        new x0(this).f(attributeSet, i9);
        eVarH.L();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.H = viewConfiguration.getScaledTouchSlop();
        this.L = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().b(attributeSet, i9);
        refreshDrawableState();
        setChecked(isChecked());
    }
}
