package m4;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import androidx.appcompat.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6038a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f6040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f6042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6043f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6044g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6045h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6046i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f6047j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6048k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6049l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6050m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f6051n;

    public d(Context context, AttributeSet attributeSet, int i9, int i10) {
        this.f6042e = new int[0];
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R$dimen.mtrl_progress_track_thickness);
        int[] iArr = R$styleable.BaseProgressIndicator;
        g0.a(context, attributeSet, i9, i10);
        g0.b(context, attributeSet, iArr, i9, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i9, i10);
        this.f6038a = o3.e.E(context, typedArrayObtainStyledAttributes, R$styleable.BaseProgressIndicator_trackThickness, dimensionPixelSize);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(R$styleable.BaseProgressIndicator_trackCornerRadius);
        if (typedValuePeekValue != null) {
            int i11 = typedValuePeekValue.type;
            if (i11 == 5) {
                this.f6039b = Math.min(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainStyledAttributes.getResources().getDisplayMetrics()), this.f6038a / 2);
                this.f6041d = false;
            } else if (i11 == 6) {
                this.f6040c = Math.min(typedValuePeekValue.getFraction(1.0f, 1.0f), 0.5f);
                this.f6041d = true;
            }
        }
        this.f6044g = typedArrayObtainStyledAttributes.getInt(R$styleable.BaseProgressIndicator_showAnimationBehavior, 0);
        this.f6045h = typedArrayObtainStyledAttributes.getInt(R$styleable.BaseProgressIndicator_hideAnimationBehavior, 0);
        this.f6046i = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.BaseProgressIndicator_indicatorTrackGapSize, 0);
        int iAbs = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.BaseProgressIndicator_wavelength, 0));
        this.f6047j = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.BaseProgressIndicator_wavelengthDeterminate, iAbs));
        this.f6048k = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.BaseProgressIndicator_wavelengthIndeterminate, iAbs));
        this.f6049l = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.BaseProgressIndicator_waveAmplitude, 0));
        this.f6050m = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.BaseProgressIndicator_waveSpeed, 0);
        this.f6051n = typedArrayObtainStyledAttributes.getFloat(R$styleable.BaseProgressIndicator_indeterminateAnimatorDurationScale, 1.0f);
        int i12 = R$styleable.BaseProgressIndicator_indicatorColor;
        if (!typedArrayObtainStyledAttributes.hasValue(i12)) {
            this.f6042e = new int[]{o3.e.x(context, R$attr.colorPrimary, -1)};
        } else if (typedArrayObtainStyledAttributes.peekValue(i12).type != 1) {
            this.f6042e = new int[]{typedArrayObtainStyledAttributes.getColor(i12, -1)};
        } else {
            int[] intArray = context.getResources().getIntArray(typedArrayObtainStyledAttributes.getResourceId(i12, -1));
            this.f6042e = intArray;
            if (intArray.length == 0) {
                throw new IllegalArgumentException("indicatorColors cannot be empty when indicatorColor is not used.");
            }
        }
        int i13 = R$styleable.BaseProgressIndicator_trackColor;
        if (typedArrayObtainStyledAttributes.hasValue(i13)) {
            this.f6043f = typedArrayObtainStyledAttributes.getColor(i13, -1);
        } else {
            this.f6043f = this.f6042e[0];
            TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{R.attr.disabledAlpha});
            float f9 = typedArrayObtainStyledAttributes2.getFloat(0, 0.2f);
            typedArrayObtainStyledAttributes2.recycle();
            this.f6043f = o3.e.l(this.f6043f, (int) (f9 * 255.0f));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final int a() {
        return this.f6041d ? (int) (this.f6038a * this.f6040c) : this.f6039b;
    }

    public final boolean b(boolean z2) {
        return this.f6049l > 0 && ((!z2 && this.f6048k > 0) || (z2 && this.f6047j > 0));
    }

    public boolean c() {
        return this.f6041d && this.f6040c == 0.5f;
    }

    public void d() {
        if (this.f6046i < 0) {
            throw new IllegalArgumentException("indicatorTrackGapSize must be >= 0.");
        }
    }
}
