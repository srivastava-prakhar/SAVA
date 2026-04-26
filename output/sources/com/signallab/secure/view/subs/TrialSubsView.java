package com.signallab.secure.view.subs;

import android.app.Activity;
import android.content.Context;
import android.os.Message;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.activity.f0;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.play.core.appupdate.b;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeImpl;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.secure.activity.PurchaseActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.Product;
import d0.h;
import h7.a;
import java.util.Locale;
import s6.d;
import s6.e;

/* JADX INFO: loaded from: classes2.dex */
public class TrialSubsView extends SubsBaseView implements d {
    public View A;
    public ProgressBar B;
    public TextView C;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Product f4125s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ImageView f4126t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public TextView f4127u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TextView f4128v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public TextView f4129w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public TextView f4130x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public TextView f4131y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public TextView f4132z;

    public TrialSubsView(Context context) {
        super(context);
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView
    public final void e() {
        this.f4124r.sendEmptyMessageDelayed(1, 200L);
    }

    @Override // com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
        if (message.what == 1) {
            n();
        }
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView
    public final void k(Context context) {
        LayoutInflater.from(context).inflate(R.layout.view_subs_trial, (ViewGroup) this, true);
        if (isInEditMode()) {
            return;
        }
        this.f4121o.getClass();
        this.f4125s = p6.d.f7003n;
        this.f4127u = (TextView) findViewById(R.id.tv_promo_title);
        this.f4128v = (TextView) findViewById(R.id.tv_promo_desc);
        this.f4129w = (TextView) findViewById(R.id.trial_plan_desc);
        this.f4130x = (TextView) findViewById(R.id.trial_plan_price);
        this.f4131y = (TextView) findViewById(R.id.tv_trial_plan);
        this.f4132z = (TextView) findViewById(R.id.tv_trial_desc);
        this.A = findViewById(R.id.tv_trial_plan_layout);
        this.f4126t = (ImageView) findViewById(R.id.iv_close);
        this.B = (ProgressBar) findViewById(R.id.pb_loading);
        this.C = (TextView) findViewById(R.id.tv_save);
        this.f4126t.setOnClickListener(this);
        this.A.setOnClickListener(this);
        if (context instanceof BaseActivity) {
            EdgeImpl edgeImplX = ((BaseActivity) context).X();
            edgeImplX.insetMargin(this.f4126t, EdgeMode.LEFT_UP_RIGHT, 135);
            edgeImplX.insetMargin(findViewById(R.id.subs_trial_b_immer), EdgeMode.LEFT_DOWN_RIGHT, 130);
        }
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView
    public final void l() {
        Product productG;
        String strI;
        String string;
        String string2;
        String formattedPrice;
        String formattedPrice2;
        String formattedPrice3;
        SpannableString spannableString;
        m(false);
        p6.d dVar = this.f4121o;
        String string3 = dVar.f7007c;
        boolean zIsEmpty = TextUtils.isEmpty(string3);
        Context context = this.f4120n;
        if (zIsEmpty) {
            string3 = context.getString(R.string.menu_left_vip);
        }
        this.f4127u.setText(string3);
        if (TextUtils.isEmpty(dVar.f7008d)) {
            ViewUtil.hideView(this.f4128v);
        } else {
            ViewUtil.showView(this.f4128v);
            this.f4128v.setText(dVar.f7008d);
        }
        if (!b.X(this.f4125s)) {
            ViewUtil.hideView(this.C);
            this.f4129w.setText("");
            this.f4130x.setText("");
            this.f4131y.setText("");
            return;
        }
        int i9 = this.f4125s.type;
        if (i9 == 1) {
            productG = g(i9);
        } else if (i9 != 2 || (productG = g(i9)) == null) {
            productG = g(3);
        }
        if (!b.X(productG)) {
            ViewUtil.hideView(this.C);
            this.f4129w.setText("");
            this.f4130x.setText("");
            this.f4131y.setText("");
            return;
        }
        ViewUtil.showView(this.C);
        if (i9 == 1) {
            strI = i(i9);
            string = context.getString(R.string.unit_weekly);
            string2 = context.getString(R.string.plan_weekly);
            formattedPrice = productG.getFormattedPrice();
            formattedPrice2 = this.f4125s.getFormattedPrice();
        } else if (i9 == 2) {
            String strI2 = i(i9);
            String string4 = context.getString(R.string.unit_monthly);
            String string5 = context.getString(R.string.plan_monthly);
            if (productG.type == i9) {
                formattedPrice3 = productG.getFormattedPrice();
                formattedPrice2 = this.f4125s.getFormattedPrice();
            } else {
                formattedPrice3 = productG.getFormattedPrice();
                formattedPrice2 = this.f4125s.getFormattedPrice();
            }
            formattedPrice = formattedPrice3;
            strI = strI2;
            string = string4;
            string2 = string5;
        } else {
            strI = i(3);
            string = context.getString(R.string.unit_yearly);
            string2 = context.getString(R.string.plan_yearly);
            formattedPrice = productG.getFormattedPrice();
            formattedPrice2 = this.f4125s.getFormattedPrice();
        }
        TextView textView = this.f4129w;
        Locale locale = Locale.US;
        textView.setText(String.format(locale, context.getString(R.string.trial_plan_type_desc), string2));
        if (dVar.f()) {
            String str = formattedPrice + formattedPrice2 + "/" + strI;
            spannableString = new SpannableString(str);
            spannableString.setSpan(new ForegroundColorSpan(h.getColor(context, R.color.color_vip_des)), 0, formattedPrice.length(), 33);
            spannableString.setSpan(new StrikethroughSpan(), 0, formattedPrice.length(), 33);
            spannableString.setSpan(new ForegroundColorSpan(h.getColor(context, R.color.color_vip_promo_title)), str.length() - formattedPrice.length(), str.length(), 33);
        } else {
            String strF = f(formattedPrice2, strI);
            spannableString = new SpannableString(strF);
            spannableString.setSpan(new ForegroundColorSpan(h.getColor(context, R.color.color_vip_promo_title)), strF.length() - formattedPrice.length(), strF.length(), 33);
        }
        this.f4130x.setText(spannableString);
        if (this.f4125s.trial) {
            this.f4131y.setAllCaps(false);
            this.f4131y.setText(String.format(locale, context.getString(R.string.trial_plan_days), Integer.valueOf(this.f4125s.trialDays)));
        } else {
            this.f4131y.setAllCaps(true);
            this.f4131y.setText(R.string.label_subscribe_now);
        }
        this.f4132z.setText(String.format(locale, context.getString(R.string.trial_plan_price_desc), this.f4125s.getFormattedPrice(), string.toLowerCase()));
        StringBuilder sb = new StringBuilder();
        sb.append(context.getString(R.string.op_save).toLowerCase());
        sb.append("\n");
        sb.append(SubsBaseView.a(productG.getPriceAmountMicros(), this.f4125s.getPriceAmountMicros()));
        sb.append("%");
        this.C.setText(sb);
        try {
            this.C.setTranslationY(this.A.getTop() - (this.C.getTop() + (this.C.getHeight() / 2)));
        } catch (Exception e9) {
            DLog.error(e9);
        }
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView
    public final void m(boolean z2) {
        if (z2) {
            ViewUtil.showView(this.B);
        } else {
            ViewUtil.hideView(this.B);
        }
    }

    public final boolean n() {
        if (b.X(this.f4125s)) {
            return false;
        }
        Context context = this.f4120n;
        if (!(context instanceof Activity)) {
            return false;
        }
        m(true);
        p6.d.h(e.c((Activity) context), this);
        return true;
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView, android.view.View.OnClickListener
    public final void onClick(View view) {
        h7.b bVar;
        if (view == this.f4126t) {
            a aVar = this.f4122p;
            if (aVar != null) {
                ((f0) ((s0.d) aVar).f7440o).a();
                return;
            }
            return;
        }
        if (view != this.A || n() || (bVar = this.f4123q) == null) {
            return;
        }
        this.f4121o.getClass();
        ((PurchaseActivity) bVar).e0(p6.d.f7003n);
    }
}
