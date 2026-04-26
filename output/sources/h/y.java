package h;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import androidx.appcompat.R$dimen;
import com.signallab.lib.utils.view.compat.GravityCompat;

/* JADX INFO: loaded from: classes.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f5053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f5054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5056d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5057e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View f5058f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5060h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public z f5061i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public w f5062j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public PopupWindow.OnDismissListener f5063k;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5059g = GravityCompat.START;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final x f5064l = new x(this);

    public y(int i9, int i10, Context context, View view, o oVar, boolean z2) {
        this.f5053a = context;
        this.f5054b = oVar;
        this.f5058f = view;
        this.f5055c = z2;
        this.f5056d = i9;
        this.f5057e = i10;
    }

    public final w a() {
        w f0Var;
        if (this.f5062j == null) {
            Context context = this.f5053a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R$dimen.abc_cascading_menus_min_smallest_width)) {
                f0Var = new i(this.f5053a, this.f5058f, this.f5056d, this.f5057e, this.f5055c);
            } else {
                View view = this.f5058f;
                f0Var = new f0(this.f5056d, this.f5057e, this.f5053a, view, this.f5054b, this.f5055c);
            }
            f0Var.n(this.f5054b);
            f0Var.setOnDismissListener(this.f5064l);
            f0Var.p(this.f5058f);
            f0Var.c(this.f5061i);
            f0Var.q(this.f5060h);
            f0Var.r(this.f5059g);
            this.f5062j = f0Var;
        }
        return this.f5062j;
    }

    public final boolean b() {
        w wVar = this.f5062j;
        return wVar != null && wVar.a();
    }

    public void c() {
        this.f5062j = null;
        PopupWindow.OnDismissListener onDismissListener = this.f5063k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i9, int i10, boolean z2, boolean z8) {
        w wVarA = a();
        wVarA.t(z8);
        if (z2) {
            if ((Gravity.getAbsoluteGravity(this.f5059g, this.f5058f.getLayoutDirection()) & 7) == 5) {
                i9 -= this.f5058f.getWidth();
            }
            wVarA.s(i9);
            wVarA.u(i10);
            int i11 = (int) ((this.f5053a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            wVarA.f5051n = new Rect(i9 - i11, i10 - i11, i9 + i11, i10 + i11);
        }
        wVarA.d();
    }

    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.f5063k = onDismissListener;
    }
}
