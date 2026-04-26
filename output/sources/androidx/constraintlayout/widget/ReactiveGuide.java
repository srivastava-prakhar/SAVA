package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import z.c;
import z.p;
import z.q;

/* JADX INFO: loaded from: classes.dex */
public class ReactiveGuide extends View implements p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1135n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f1136o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f1137p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f1138q;

    public ReactiveGuide(Context context) {
        super(context);
        this.f1135n = -1;
        this.f1136o = false;
        this.f1137p = 0;
        this.f1138q = true;
        super.setVisibility(8);
        a(null);
    }

    public final void a(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.ConstraintLayout_ReactiveGuide);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == R$styleable.ConstraintLayout_ReactiveGuide_reactiveGuide_valueId) {
                    this.f1135n = typedArrayObtainStyledAttributes.getResourceId(index, this.f1135n);
                } else if (index == R$styleable.ConstraintLayout_ReactiveGuide_reactiveGuide_animateChange) {
                    this.f1136o = typedArrayObtainStyledAttributes.getBoolean(index, this.f1136o);
                } else if (index == R$styleable.ConstraintLayout_ReactiveGuide_reactiveGuide_applyToConstraintSet) {
                    this.f1137p = typedArrayObtainStyledAttributes.getResourceId(index, this.f1137p);
                } else if (index == R$styleable.ConstraintLayout_ReactiveGuide_reactiveGuide_applyToAllConstraintSets) {
                    this.f1138q = typedArrayObtainStyledAttributes.getBoolean(index, this.f1138q);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.f1135n != -1) {
            ConstraintLayout.getSharedValues().a(this.f1135n, this);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public int getApplyToConstraintSetId() {
        return this.f1137p;
    }

    public int getAttributeId() {
        return this.f1135n;
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        setMeasuredDimension(0, 0);
    }

    public void setAnimateChange(boolean z2) {
        this.f1136o = z2;
    }

    public void setApplyToConstraintSetId(int i9) {
        this.f1137p = i9;
    }

    public void setAttributeId(int i9) {
        HashSet<WeakReference> hashSet;
        q sharedValues = ConstraintLayout.getSharedValues();
        int i10 = this.f1135n;
        if (i10 != -1 && (hashSet = (HashSet) sharedValues.f9116a.get(Integer.valueOf(i10))) != null) {
            ArrayList arrayList = new ArrayList();
            for (WeakReference weakReference : hashSet) {
                p pVar = (p) weakReference.get();
                if (pVar == null || pVar == this) {
                    arrayList.add(weakReference);
                }
            }
            hashSet.removeAll(arrayList);
        }
        this.f1135n = i9;
        if (i9 != -1) {
            sharedValues.a(i9, this);
        }
    }

    public void setGuidelineBegin(int i9) {
        c cVar = (c) getLayoutParams();
        cVar.f8940a = i9;
        setLayoutParams(cVar);
    }

    public void setGuidelineEnd(int i9) {
        c cVar = (c) getLayoutParams();
        cVar.f8942b = i9;
        setLayoutParams(cVar);
    }

    public void setGuidelinePercent(float f9) {
        c cVar = (c) getLayoutParams();
        cVar.f8944c = f9;
        setLayoutParams(cVar);
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
    }

    public ReactiveGuide(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1135n = -1;
        this.f1136o = false;
        this.f1137p = 0;
        this.f1138q = true;
        super.setVisibility(8);
        a(attributeSet);
    }

    public ReactiveGuide(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1135n = -1;
        this.f1136o = false;
        this.f1137p = 0;
        this.f1138q = true;
        super.setVisibility(8);
        a(attributeSet);
    }
}
