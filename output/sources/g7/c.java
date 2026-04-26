package g7;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.k;
import androidx.appcompat.app.l;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.secure.app.base.AbsActivity;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements View.OnClickListener, a7.f, DialogInterface.OnShowListener, DialogInterface.OnDismissListener, Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f4825n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final l f4826o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final TextView f4827p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final TextView f4828q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public a7.g f4829r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f4830s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f4831t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final HandlerUtil.HandlerHolder f4832u = new HandlerUtil.HandlerHolder();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public b f4833v;

    public c(AbsActivity absActivity) {
        int i9 = 3;
        this.f4831t = 3;
        this.f4825n = absActivity;
        k kVar = new k(absActivity);
        View viewInflate = LayoutInflater.from(absActivity).inflate(R.layout.dialog_no_native_ad, (ViewGroup) null);
        TextView textView = (TextView) viewInflate.findViewById(R.id.ad_cancel);
        this.f4827p = textView;
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.ad_ok);
        this.f4828q = textView2;
        ((androidx.appcompat.app.g) kVar.f337o).f287o = viewInflate;
        l lVarC = kVar.c();
        this.f4826o = lVarC;
        lVarC.requestWindowFeature(1);
        lVarC.setCanceledOnTouchOutside(false);
        lVarC.setOnDismissListener(this);
        lVarC.setOnShowListener(this);
        textView.setOnClickListener(this);
        textView2.setOnClickListener(this);
        if (p6.d.f6999j.isVip()) {
            i9 = 0;
        } else {
            i6.a.g().getClass();
            int iC = i6.a.c("disconn_count_down");
            if (iC >= 0 && iC <= 5) {
                i9 = iC;
            }
        }
        this.f4831t = i9;
        if (i9 <= 0) {
            textView2.setEnabled(true);
            return;
        }
        Locale locale = Locale.US;
        String str = absActivity.getString(R.string.label_disconnect) + "（" + i9 + "）";
        textView2.setEnabled(false);
        textView2.setText(str);
        textView2.setTextColor(absActivity.getResources().getColor(R.color.color_main_time_color));
    }

    @Override // a7.f
    public final void a() {
        TextView textView = this.f4828q;
        textView.setEnabled(true);
        textView.setText(R.string.label_disconnect);
        textView.setTextColor(this.f4825n.getResources().getColor(R.color.color_main_content_text));
        if (this.f4830s > 0) {
            try {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) textView.getLayoutParams();
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(this.f4830s, layoutParams.height);
                int marginStart = layoutParams.getMarginStart();
                layoutParams2.leftMargin = marginStart;
                layoutParams2.setMarginStart(marginStart);
                int marginEnd = layoutParams.getMarginEnd();
                layoutParams2.rightMargin = marginEnd;
                layoutParams2.setMarginEnd(marginEnd);
                textView.setLayoutParams(layoutParams2);
            } catch (Exception unused) {
            }
        }
    }

    @Override // a7.f
    public final void d(int i9) {
        Locale locale = Locale.US;
        Context context = this.f4825n;
        String str = context.getString(R.string.label_disconnect) + "（" + i9 + "）";
        TextView textView = this.f4828q;
        textView.setEnabled(false);
        textView.setText(str);
        textView.setTextColor(context.getResources().getColor(R.color.color_main_time_color));
        if (this.f4830s <= 0) {
            textView.getViewTreeObserver().addOnGlobalLayoutListener(new h.e(this, 7));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        b bVar;
        if (view == this.f4827p) {
            b bVar2 = this.f4833v;
            if (bVar2 != null) {
                bVar2.a();
                return;
            }
            return;
        }
        if (view != this.f4828q || (bVar = this.f4833v) == null) {
            return;
        }
        bVar.d();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        a7.e eVar;
        a7.g gVar = this.f4829r;
        if (gVar != null && (eVar = gVar.f133b) != null) {
            eVar.cancel();
            gVar.f133b = null;
        }
        this.f4829r = null;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        int i9 = this.f4831t;
        if (i9 > 0) {
            a7.g gVar = new a7.g(i9);
            this.f4829r = gVar;
            gVar.setCountDownListener(this);
            a7.g gVar2 = this.f4829r;
            a7.e eVar = gVar2.f133b;
            if (eVar != null) {
                eVar.cancel();
                gVar2.f133b = null;
            }
            a7.e eVar2 = new a7.e(gVar2, ((long) gVar2.f132a) * 1000, ((long) 1) * 1000);
            gVar2.f133b = eVar2;
            eVar2.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f4825n;
        if (context instanceof Activity) {
            b7.a.f2505a.q((Activity) context, "vpn_disconnect_succ");
        }
    }
}
