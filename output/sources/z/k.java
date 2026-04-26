package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f9078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f9081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f9082e;

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.PropertySet);
        this.f9078a = true;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.PropertySet_android_alpha) {
                this.f9081d = typedArrayObtainStyledAttributes.getFloat(index, this.f9081d);
            } else if (index == R$styleable.PropertySet_android_visibility) {
                int i10 = typedArrayObtainStyledAttributes.getInt(index, this.f9079b);
                this.f9079b = i10;
                this.f9079b = m.f9098h[i10];
            } else if (index == R$styleable.PropertySet_visibilityMode) {
                this.f9080c = typedArrayObtainStyledAttributes.getInt(index, this.f9080c);
            } else if (index == R$styleable.PropertySet_motionProgress) {
                this.f9082e = typedArrayObtainStyledAttributes.getFloat(index, this.f9082e);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
