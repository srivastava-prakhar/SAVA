package co.mobiwise.materialintro.view;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import b3.e;
import c3.b;
import c3.c;
import c3.f;
import co.mobiwise.materialintro.R$id;
import co.mobiwise.materialintro.R$layout;
import d3.a;
import r6.g;

/* JADX INFO: loaded from: classes.dex */
public class MaterialIntroView extends RelativeLayout {

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final /* synthetic */ int f2597a0 = 0;
    public int A;
    public int B;
    public int C;
    public boolean D;
    public View E;
    public TextView F;
    public int G;
    public boolean H;
    public View I;
    public boolean J;
    public ImageView K;
    public boolean L;
    public g M;
    public String N;
    public boolean O;
    public e P;
    public boolean Q;
    public boolean R;
    public f S;
    public View T;
    public View U;
    public boolean V;
    public boolean W;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2598n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f2599o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2600p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f2601q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f2602r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public c3.e f2603s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public b f2604t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public c f2605u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a f2606v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Paint f2607w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Handler f2608x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Bitmap f2609y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Canvas f2610z;

    public MaterialIntroView(Context context) {
        super(context);
        this.V = false;
        this.W = false;
        p(context);
    }

    public static void n(MaterialIntroView materialIntroView, Activity activity, boolean z2) {
        g gVar = materialIntroView.M;
        if (!((SharedPreferences) gVar.f7344o).getBoolean(materialIntroView.N, false) || z2) {
            ((ViewGroup) activity.getWindow().getDecorView()).addView(materialIntroView);
            materialIntroView.setReady(true);
            materialIntroView.f2608x.postDelayed(new e3.b(materialIntroView, 4), materialIntroView.f2599o);
            if (materialIntroView.R) {
                g gVar2 = materialIntroView.M;
                ((SharedPreferences) gVar2.f7344o).edit().putBoolean(materialIntroView.N, true).apply();
            }
        }
    }

    private void setColorTextViewInfo(int i9) {
        this.G = i9;
        this.F.setTextColor(i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDelay(int i9) {
        this.f2599o = i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDismissOnTouch(boolean z2) {
        this.D = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setEnableLeftIconView(boolean z2) {
        this.W = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setEnableRightIconView(boolean z2) {
        this.V = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setFocusGravity(c cVar) {
        this.f2605u = cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setFocusType(b bVar) {
        this.f2604t = bVar;
    }

    private void setIdempotent(boolean z2) {
        this.R = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setListener(e eVar) {
        this.P = eVar;
    }

    private void setMaskColor(int i9) {
        this.f2598n = i9;
    }

    private void setPadding(int i9) {
        this.A = i9;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPerformClick(boolean z2) {
        this.Q = z2;
    }

    private void setReady(boolean z2) {
        this.f2600p = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setShape(c3.e eVar) {
        this.f2603s = eVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setShapeType(f fVar) {
        this.S = fVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTarget(a aVar) {
        this.f2606v = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setTextViewInfo(CharSequence charSequence) {
        this.F.setText(charSequence);
    }

    private void setTextViewInfoSize(int i9) {
        this.F.setTextSize(2, i9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setUsageId(String str) {
        this.N = str;
    }

    public final void o() {
        if (!this.R) {
            g gVar = this.M;
            ((SharedPreferences) gVar.f7344o).edit().putBoolean(this.N, true).apply();
        }
        long j9 = this.f2602r;
        e3.a aVar = new e3.a(this);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(j9);
        objectAnimatorOfFloat.addListener(new b3.b(aVar));
        objectAnimatorOfFloat.start();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f2600p && this.B > 0 && this.C > 0) {
            Bitmap bitmap = this.f2609y;
            if (bitmap == null || canvas == null) {
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.f2609y = Bitmap.createBitmap(this.B, this.C, Bitmap.Config.ARGB_8888);
                this.f2610z = new Canvas(this.f2609y);
            }
            Canvas canvas2 = this.f2610z;
            if (canvas2 == null || this.f2609y == null || canvas == null) {
                return;
            }
            canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
            this.f2610z.drawColor(this.f2598n);
            this.f2603s.a(this.f2610z, this.f2607w, this.A);
            canvas.drawBitmap(this.f2609y, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        this.B = getMeasuredWidth();
        this.C = getMeasuredHeight();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zE = this.f2603s.e(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        if (action == 0) {
            if (zE && this.Q) {
                ((View) ((w2.f) this.f2606v).f8269o).setPressed(true);
                ((View) ((w2.f) this.f2606v).f8269o).invalidate();
            }
            return true;
        }
        if (action != 1) {
            return super.onTouchEvent(motionEvent);
        }
        if (zE || this.D) {
            o();
        }
        if (zE && this.Q) {
            ((View) ((w2.f) this.f2606v).f8269o).performClick();
            ((View) ((w2.f) this.f2606v).f8269o).setPressed(true);
            ((View) ((w2.f) this.f2606v).f8269o).invalidate();
            ((View) ((w2.f) this.f2606v).f8269o).setPressed(false);
            ((View) ((w2.f) this.f2606v).f8269o).invalidate();
        }
        return true;
    }

    public final void p(Context context) {
        setWillNotDraw(false);
        setVisibility(4);
        this.f2598n = 1879048192;
        this.f2599o = 0L;
        this.f2602r = 700L;
        this.A = 10;
        this.G = -16777216;
        this.f2604t = b.f2550o;
        this.f2605u = c.f2553o;
        this.S = f.f2561n;
        this.f2600p = false;
        this.f2601q = true;
        this.D = false;
        this.O = false;
        this.H = false;
        this.J = false;
        this.Q = false;
        this.L = true;
        this.R = false;
        this.f2608x = new Handler(Looper.getMainLooper());
        this.M = new g(context);
        Paint paint = new Paint();
        this.f2607w = paint;
        paint.setColor(-1);
        this.f2607w.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f2607w.setFlags(1);
        View viewInflate = LayoutInflater.from(getContext()).inflate(R$layout.material_intro_card, (ViewGroup) null);
        this.E = viewInflate.findViewById(R$id.info_layout);
        TextView textView = (TextView) viewInflate.findViewById(R$id.textview_info);
        this.F = textView;
        textView.setTextColor(this.G);
        this.K = (ImageView) viewInflate.findViewById(R$id.imageview_icon);
        View viewInflate2 = LayoutInflater.from(getContext()).inflate(R$layout.dotview, (ViewGroup) null);
        this.I = viewInflate2;
        viewInflate2.measure(0, 0);
        View viewInflate3 = LayoutInflater.from(getContext()).inflate(R$layout.arrow_right, (ViewGroup) null);
        this.T = viewInflate3;
        viewInflate3.measure(0, 0);
        View viewInflate4 = LayoutInflater.from(getContext()).inflate(R$layout.arrow_left, (ViewGroup) null);
        this.U = viewInflate4;
        viewInflate4.measure(0, 0);
        getViewTreeObserver().addOnGlobalLayoutListener(new h.e(this, 5));
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
    }

    public MaterialIntroView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.V = false;
        this.W = false;
        p(context);
    }

    public MaterialIntroView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.V = false;
        this.W = false;
        p(context);
    }

    private void setOnShowHideListener(e3.c cVar) {
    }

    public void setConfiguration(a3.a aVar) {
    }
}
