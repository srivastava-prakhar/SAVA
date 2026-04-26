package q4;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes2.dex */
public class h extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r f7100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i0 f7101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f4.a f7102c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f7103d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f7104e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ColorStateList f7105f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f7106g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f7107h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f7108i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f7109j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f7110k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f7111l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f7112m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f7113n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f7114o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f7115p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7116q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7117r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f7118s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f7119t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f7120u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Paint.Style f7121v;

    public h(r rVar) {
        this.f7103d = null;
        this.f7104e = null;
        this.f7105f = null;
        this.f7106g = null;
        this.f7107h = PorterDuff.Mode.SRC_IN;
        this.f7108i = null;
        this.f7109j = 1.0f;
        this.f7110k = 1.0f;
        this.f7112m = 255;
        this.f7113n = 0.0f;
        this.f7114o = 0.0f;
        this.f7115p = 0.0f;
        this.f7116q = 0;
        this.f7117r = 0;
        this.f7118s = 0;
        this.f7119t = 0;
        this.f7120u = false;
        this.f7121v = Paint.Style.FILL_AND_STROKE;
        this.f7100a = rVar;
        this.f7102c = null;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        k kVar = new k(this);
        kVar.f7146s = true;
        kVar.f7147t = true;
        return kVar;
    }

    public h(h hVar) {
        this.f7103d = null;
        this.f7104e = null;
        this.f7105f = null;
        this.f7106g = null;
        this.f7107h = PorterDuff.Mode.SRC_IN;
        this.f7108i = null;
        this.f7109j = 1.0f;
        this.f7110k = 1.0f;
        this.f7112m = 255;
        this.f7113n = 0.0f;
        this.f7114o = 0.0f;
        this.f7115p = 0.0f;
        this.f7116q = 0;
        this.f7117r = 0;
        this.f7118s = 0;
        this.f7119t = 0;
        this.f7120u = false;
        this.f7121v = Paint.Style.FILL_AND_STROKE;
        this.f7100a = hVar.f7100a;
        this.f7101b = hVar.f7101b;
        this.f7102c = hVar.f7102c;
        this.f7111l = hVar.f7111l;
        this.f7103d = hVar.f7103d;
        this.f7104e = hVar.f7104e;
        this.f7107h = hVar.f7107h;
        this.f7106g = hVar.f7106g;
        this.f7112m = hVar.f7112m;
        this.f7109j = hVar.f7109j;
        this.f7118s = hVar.f7118s;
        this.f7116q = hVar.f7116q;
        this.f7120u = hVar.f7120u;
        this.f7110k = hVar.f7110k;
        this.f7113n = hVar.f7113n;
        this.f7114o = hVar.f7114o;
        this.f7115p = hVar.f7115p;
        this.f7117r = hVar.f7117r;
        this.f7119t = hVar.f7119t;
        this.f7105f = hVar.f7105f;
        this.f7121v = hVar.f7121v;
        if (hVar.f7108i != null) {
            this.f7108i = new Rect(hVar.f7108i);
        }
    }
}
