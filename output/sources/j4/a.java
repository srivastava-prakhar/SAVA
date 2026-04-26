package j4;

import android.animation.ObjectAnimator;
import androidx.appcompat.widget.j3;
import com.google.android.material.loadingindicator.LoadingIndicatorSpec;
import t3.h;
import z0.k;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j3 f5592i = new j3("animationFraction", 12, Float.class);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final com.google.android.material.button.a f5593j = new com.google.android.material.button.a("morphFactor", 1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f5595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f5596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ObjectAnimator f5597d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k f5598e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public LoadingIndicatorSpec f5599f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f5600g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public h f5601h;

    public final void a(float f9) {
        this.f5596c = f9;
        h hVar = this.f5601h;
        hVar.f7659b = f9;
        int i9 = this.f5594a - 1;
        int[] iArr = this.f5599f.f3302d;
        int length = i9 % iArr.length;
        hVar.f7658a = t3.b.a(i6.b.b(f9 - i9, 0.0f, 1.0f), Integer.valueOf(iArr[length]), Integer.valueOf(iArr[(length + 1) % iArr.length])).intValue();
        b bVar = this.f5600g;
        if (bVar != null) {
            bVar.invalidateSelf();
        }
    }
}
