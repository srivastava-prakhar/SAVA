package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f9120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f9122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f9123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f9124e;

    public s(Context context, XmlResourceParser xmlResourceParser) {
        this.f9120a = Float.NaN;
        this.f9121b = Float.NaN;
        this.f9122c = Float.NaN;
        this.f9123d = Float.NaN;
        this.f9124e = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.Variant);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.Variant_constraints) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f9124e);
                this.f9124e = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                "layout".equals(resourceTypeName);
            } else if (index == R$styleable.Variant_region_heightLessThan) {
                this.f9123d = typedArrayObtainStyledAttributes.getDimension(index, this.f9123d);
            } else if (index == R$styleable.Variant_region_heightMoreThan) {
                this.f9121b = typedArrayObtainStyledAttributes.getDimension(index, this.f9121b);
            } else if (index == R$styleable.Variant_region_widthLessThan) {
                this.f9122c = typedArrayObtainStyledAttributes.getDimension(index, this.f9122c);
            } else if (index == R$styleable.Variant_region_widthMoreThan) {
                this.f9120a = typedArrayObtainStyledAttributes.getDimension(index, this.f9120a);
            } else {
                Log.v("ConstraintLayoutStates", "Unknown tag");
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean a(float f9, float f10) {
        float f11 = this.f9120a;
        if (!Float.isNaN(f11) && f9 < f11) {
            return false;
        }
        float f12 = this.f9121b;
        if (!Float.isNaN(f12) && f10 < f12) {
            return false;
        }
        float f13 = this.f9122c;
        if (!Float.isNaN(f13) && f9 > f13) {
            return false;
        }
        float f14 = this.f9123d;
        return Float.isNaN(f14) || f10 <= f14;
    }
}
