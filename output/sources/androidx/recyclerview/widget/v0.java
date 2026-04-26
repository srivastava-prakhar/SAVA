package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class v0 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m1 f2029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f2030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2031c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f2032d;

    public v0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2030b = new Rect();
        this.f2031c = true;
        this.f2032d = false;
    }

    public v0(int i9, int i10) {
        super(i9, i10);
        this.f2030b = new Rect();
        this.f2031c = true;
        this.f2032d = false;
    }

    public v0(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f2030b = new Rect();
        this.f2031c = true;
        this.f2032d = false;
    }

    public v0(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f2030b = new Rect();
        this.f2031c = true;
        this.f2032d = false;
    }

    public v0(v0 v0Var) {
        super((ViewGroup.LayoutParams) v0Var);
        this.f2030b = new Rect();
        this.f2031c = true;
        this.f2032d = false;
    }
}
