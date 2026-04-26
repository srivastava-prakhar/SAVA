package com.google.android.material.checkbox;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.d;
import com.google.android.material.R$attr;
import com.google.android.material.R$drawable;
import com.google.android.material.R$id;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import f0.j;
import f0.q;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import o3.e;
import org.xmlpull.v1.XmlPullParserException;
import y1.f;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialCheckBox extends AppCompatCheckBox {
    public static final int L = R$style.Widget_MaterialComponents_CompoundButton_CheckBox;
    public static final int[] M = {R$attr.state_indeterminate};
    public static final int[] N;
    public static final int[][] O;
    public static final int P;
    public boolean A;
    public ColorStateList B;
    public ColorStateList C;
    public PorterDuff.Mode D;
    public int E;
    public int[] F;
    public boolean G;
    public CharSequence H;
    public CompoundButton.OnCheckedChangeListener I;
    public final f J;
    public final m4.c K;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashSet f3044r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final LinkedHashSet f3045s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ColorStateList f3046t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f3047u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f3048v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f3049w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public CharSequence f3050x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Drawable f3051y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Drawable f3052z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new c();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f3053n;

        public final String toString() {
            StringBuilder sb = new StringBuilder("MaterialCheckBox.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" CheckedState=");
            int i9 = this.f3053n;
            return a6.f.q(sb, i9 != 1 ? i9 != 2 ? "unchecked" : "indeterminate" : "checked", "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeValue(Integer.valueOf(this.f3053n));
        }
    }

    static {
        int i9 = R$attr.state_error;
        N = new int[]{i9};
        O = new int[][]{new int[]{R.attr.state_enabled, i9}, new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
        P = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");
    }

    public MaterialCheckBox(Context context) {
        this(context, null);
    }

    private String getButtonStateDescription() {
        int i9 = this.E;
        return i9 == 1 ? getResources().getString(R$string.mtrl_checkbox_state_description_checked) : i9 == 0 ? getResources().getString(R$string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R$string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f3046t == null) {
            int iY = e.y(this, androidx.appcompat.R$attr.colorControlActivated);
            int iY2 = e.y(this, androidx.appcompat.R$attr.colorError);
            int iY3 = e.y(this, R$attr.colorSurface);
            int iY4 = e.y(this, R$attr.colorOnSurface);
            this.f3046t = new ColorStateList(O, new int[]{e.N(1.0f, iY3, iY2), e.N(1.0f, iY3, iY), e.N(0.54f, iY3, iY4), e.N(0.38f, iY3, iY4), e.N(0.38f, iY3, iY4)});
        }
        return this.f3046t;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.B;
        return colorStateList != null ? colorStateList : super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
    }

    public final void a() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        d dVar;
        this.f3051y = e.q(this.f3051y, this.B, androidx.core.widget.b.b(this));
        this.f3052z = e.q(this.f3052z, this.C, this.D);
        if (this.A) {
            f fVar = this.J;
            if (fVar != null) {
                Drawable drawable = fVar.f8819n;
                m4.c cVar = this.K;
                if (drawable != null) {
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                    if (cVar.f8805a == null) {
                        cVar.f8805a = new y1.b(cVar);
                    }
                    animatedVectorDrawable.unregisterAnimationCallback(cVar.f8805a);
                }
                ArrayList arrayList = fVar.f8816r;
                y1.d dVar2 = fVar.f8813o;
                if (arrayList != null && cVar != null) {
                    arrayList.remove(cVar);
                    if (fVar.f8816r.size() == 0 && (dVar = fVar.f8815q) != null) {
                        dVar2.f8807b.removeListener(dVar);
                        fVar.f8815q = null;
                    }
                }
                Drawable drawable2 = fVar.f8819n;
                if (drawable2 != null) {
                    AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                    if (cVar.f8805a == null) {
                        cVar.f8805a = new y1.b(cVar);
                    }
                    animatedVectorDrawable2.registerAnimationCallback(cVar.f8805a);
                } else if (cVar != null) {
                    if (fVar.f8816r == null) {
                        fVar.f8816r = new ArrayList();
                    }
                    if (!fVar.f8816r.contains(cVar)) {
                        fVar.f8816r.add(cVar);
                        if (fVar.f8815q == null) {
                            fVar.f8815q = new d(fVar, 2);
                        }
                        dVar2.f8807b.addListener(fVar.f8815q);
                    }
                }
            }
            if (Build.VERSION.SDK_INT >= 24) {
                Drawable drawable3 = this.f3051y;
                if ((drawable3 instanceof AnimatedStateListDrawable) && fVar != null) {
                    int i9 = R$id.checked;
                    int i10 = R$id.unchecked;
                    ((AnimatedStateListDrawable) drawable3).addTransition(i9, i10, fVar, false);
                    ((AnimatedStateListDrawable) this.f3051y).addTransition(R$id.indeterminate, i10, fVar, false);
                }
            }
        }
        Drawable drawable4 = this.f3051y;
        if (drawable4 != null && (colorStateList2 = this.B) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.f3052z;
        if (drawable5 != null && (colorStateList = this.C) != null) {
            drawable5.setTintList(colorStateList);
        }
        super.setButtonDrawable(e.m(this.f3051y, this.f3052z, -1, -1));
        refreshDrawableState();
    }

    public void addOnCheckedStateChangedListener(a aVar) {
        this.f3045s.add(aVar);
    }

    public void addOnErrorChangedListener(b bVar) {
        this.f3044r.add(bVar);
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.f3051y;
    }

    public Drawable getButtonIconDrawable() {
        return this.f3052z;
    }

    public ColorStateList getButtonIconTintList() {
        return this.C;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.D;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.B;
    }

    public int getCheckedState() {
        return this.E;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.f3050x;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.E == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f3047u && this.B == null && this.C == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, M);
        }
        if (this.f3049w) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, N);
        }
        this.F = e.w(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawableA;
        if (!this.f3048v || !TextUtils.isEmpty(getText()) || (drawableA = androidx.core.widget.c.a(this)) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - drawableA.getIntrinsicWidth()) / 2) * (getLayoutDirection() == 1 ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = drawableA.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.f3049w) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.f3050x));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        setCheckedState(savedState.f3053n);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f3053n = getCheckedState();
        return savedState;
    }

    public void removeOnCheckedStateChangedListener(a aVar) {
        this.f3045s.remove(aVar);
    }

    public void removeOnErrorChangedListener(b bVar) {
        this.f3044r.remove(bVar);
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton
    public void setButtonDrawable(int i9) {
        setButtonDrawable(i6.b.l(getContext(), i9));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.f3052z = drawable;
        a();
    }

    public void setButtonIconDrawableResource(int i9) {
        setButtonIconDrawable(i6.b.l(getContext(), i9));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.C == colorStateList) {
            return;
        }
        this.C = colorStateList;
        a();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.D == mode) {
            return;
        }
        this.D = mode;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.B == colorStateList) {
            return;
        }
        this.B = colorStateList;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        a();
    }

    public void setCenterIfNoTextEnabled(boolean z2) {
        this.f3048v = z2;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        setCheckedState(z2 ? 1 : 0);
    }

    public void setCheckedState(int i9) {
        AutofillManager autofillManager;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.E != i9) {
            this.E = i9;
            super.setChecked(i9 == 1);
            refreshDrawableState();
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 30 && this.H == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.G) {
                return;
            }
            this.G = true;
            LinkedHashSet linkedHashSet = this.f3045s;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    a6.f.u(it.next());
                    throw null;
                }
            }
            if (this.E != 2 && (onCheckedChangeListener = this.I) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            if (i10 >= 26 && (autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class)) != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.G = false;
        }
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.f3050x = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i9) {
        setErrorAccessibilityLabel(i9 != 0 ? getResources().getText(i9) : null);
    }

    public void setErrorShown(boolean z2) {
        if (this.f3049w == z2) {
            return;
        }
        this.f3049w = z2;
        refreshDrawableState();
        Iterator it = this.f3044r.iterator();
        if (it.hasNext()) {
            a6.f.u(it.next());
            throw null;
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.I = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.H = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else {
            if (Build.VERSION.SDK_INT < 30 || charSequence != null) {
                return;
            }
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z2) {
        this.f3047u = z2;
        if (z2) {
            androidx.core.widget.b.c(this, getMaterialThemeColorsTintList());
        } else {
            androidx.core.widget.b.c(this, null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    public MaterialCheckBox(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, androidx.appcompat.R$attr.checkboxStyle);
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.f3051y = drawable;
        this.A = false;
        a();
    }

    public MaterialCheckBox(Context context, AttributeSet attributeSet, int i9) {
        f fVar;
        int next;
        super(u4.a.b(context, attributeSet, i9, L), attributeSet, i9);
        this.f3044r = new LinkedHashSet();
        this.f3045s = new LinkedHashSet();
        Context context2 = getContext();
        int i10 = R$drawable.mtrl_checkbox_button_checked_unchecked;
        if (Build.VERSION.SDK_INT >= 24) {
            fVar = new f(context2);
            Resources resources = context2.getResources();
            Resources.Theme theme = context2.getTheme();
            ThreadLocal threadLocal = q.f4600a;
            Drawable drawableA = j.a(resources, i10, theme);
            fVar.f8819n = drawableA;
            drawableA.setCallback(fVar.f8817s);
            new y1.e(fVar.f8819n.getConstantState());
        } else {
            int i11 = f.f8812t;
            try {
                XmlResourceParser xml = context2.getResources().getXml(i10);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next == 2) {
                    Resources resources2 = context2.getResources();
                    Resources.Theme theme2 = context2.getTheme();
                    f fVar2 = new f(context2);
                    fVar2.inflate(resources2, xml, attributeSetAsAttributeSet, theme2);
                    fVar = fVar2;
                } else {
                    throw new XmlPullParserException("No start tag found");
                }
            } catch (IOException e9) {
                Log.e("AnimatedVDCompat", "parser error", e9);
                fVar = null;
            } catch (XmlPullParserException e10) {
                Log.e("AnimatedVDCompat", "parser error", e10);
                fVar = null;
            }
        }
        this.J = fVar;
        this.K = new m4.c(this, 2);
        Context context3 = getContext();
        this.f3051y = androidx.core.widget.c.a(this);
        this.B = getSuperButtonTintList();
        setSupportButtonTintList(null);
        androidx.appcompat.app.e eVarE = g0.e(context3, attributeSet, R$styleable.MaterialCheckBox, i9, L, new int[0]);
        this.f3052z = eVarE.s(R$styleable.MaterialCheckBox_buttonIcon);
        if (this.f3051y != null && e.V(context3, R$attr.isMaterial3Theme, false)) {
            int iY = eVarE.y(R$styleable.MaterialCheckBox_android_button, 0);
            int iY2 = eVarE.y(R$styleable.MaterialCheckBox_buttonCompat, 0);
            if (iY == P && iY2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.f3051y = i6.b.l(context3, R$drawable.mtrl_checkbox_button);
                this.A = true;
                if (this.f3052z == null) {
                    this.f3052z = i6.b.l(context3, R$drawable.mtrl_checkbox_button_icon);
                }
            }
        }
        this.C = e.B(context3, eVarE, R$styleable.MaterialCheckBox_buttonIconTint);
        this.D = e.R(eVarE.v(R$styleable.MaterialCheckBox_buttonIconTintMode, -1), PorterDuff.Mode.SRC_IN);
        this.f3047u = eVarE.o(R$styleable.MaterialCheckBox_useMaterialThemeColors, false);
        this.f3048v = eVarE.o(R$styleable.MaterialCheckBox_centerIfNoTextEnabled, true);
        this.f3049w = eVarE.o(R$styleable.MaterialCheckBox_errorShown, false);
        this.f3050x = eVarE.B(R$styleable.MaterialCheckBox_errorAccessibilityLabel);
        int i12 = R$styleable.MaterialCheckBox_checkedState;
        if (eVarE.D(i12)) {
            setCheckedState(eVarE.v(i12, 0));
        }
        eVarE.L();
        a();
    }
}
