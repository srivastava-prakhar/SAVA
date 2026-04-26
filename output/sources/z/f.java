package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f8995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8996b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f8997c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f8998d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8999e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f9000f;

    public f(Context context, XmlResourceParser xmlResourceParser) {
        this.f8995a = Float.NaN;
        this.f8996b = Float.NaN;
        this.f8997c = Float.NaN;
        this.f8998d = Float.NaN;
        this.f8999e = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.Variant);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.Variant_constraints) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f8999e);
                this.f8999e = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    m mVar = new m();
                    this.f9000f = mVar;
                    mVar.e((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            } else if (index == R$styleable.Variant_region_heightLessThan) {
                this.f8998d = typedArrayObtainStyledAttributes.getDimension(index, this.f8998d);
            } else if (index == R$styleable.Variant_region_heightMoreThan) {
                this.f8996b = typedArrayObtainStyledAttributes.getDimension(index, this.f8996b);
            } else if (index == R$styleable.Variant_region_widthLessThan) {
                this.f8997c = typedArrayObtainStyledAttributes.getDimension(index, this.f8997c);
            } else if (index == R$styleable.Variant_region_widthMoreThan) {
                this.f8995a = typedArrayObtainStyledAttributes.getDimension(index, this.f8995a);
            } else {
                Log.v("ConstraintLayoutStates", "Unknown tag");
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean a(float f9, float f10) {
        float f11 = this.f8995a;
        if (!Float.isNaN(f11) && f9 < f11) {
            return false;
        }
        float f12 = this.f8996b;
        if (!Float.isNaN(f12) && f10 < f12) {
            return false;
        }
        float f13 = this.f8997c;
        if (!Float.isNaN(f13) && f9 > f13) {
            return false;
        }
        float f14 = this.f8998d;
        return Float.isNaN(f14) || f10 <= f14;
    }
}
