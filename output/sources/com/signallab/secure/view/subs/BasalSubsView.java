package com.signallab.secure.view.subs;

import android.content.Context;
import android.os.Message;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.activity.f0;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeImpl;
import com.signallab.secure.activity.PurchaseActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.Product;
import h7.a;
import h7.b;
import s0.d;

/* JADX INFO: loaded from: classes2.dex */
public class BasalSubsView extends SubsBaseView {
    public TextView A;
    public TextView B;
    public TextView C;
    public TextView D;
    public TextView E;
    public TextView F;
    public TextView G;
    public ProgressBar H;
    public ProgressBar I;
    public ProgressBar J;
    public TextView K;
    public ImageView L;
    public ImageView M;
    public ImageView N;
    public ImageView O;
    public int P;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f4112s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public TextView f4113t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public View f4114u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public View f4115v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public View f4116w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public TextView f4117x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public TextView f4118y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public TextView f4119z;

    public BasalSubsView(Context context) {
        super(context);
        this.P = -1;
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView
    public final void e() {
    }

    @Override // com.signallab.lib.utils.HandlerUtil.OnReceiveMessageListener
    public final void handlerMessage(Message message) {
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView
    public final void k(Context context) {
        LayoutInflater.from(context).inflate(R.layout.view_subs_basal, (ViewGroup) this, true);
        if (isInEditMode()) {
            return;
        }
        this.L = (ImageView) findViewById(R.id.subs_iv_rocket_cluster);
        this.N = (ImageView) findViewById(R.id.subs_iv_left_pennant);
        this.O = (ImageView) findViewById(R.id.subs_iv_right_pennant);
        this.M = (ImageView) findViewById(R.id.subs_iv_giftbox);
        this.f4112s = (TextView) findViewById(R.id.tv_promo_title);
        this.f4113t = (TextView) findViewById(R.id.tv_promo_desc);
        findViewById(R.id.iv_close).setOnClickListener(this);
        this.f4114u = findViewById(R.id.subs_layout_month);
        this.f4117x = (TextView) findViewById(R.id.tv_sku_plan_month);
        this.A = (TextView) findViewById(R.id.tv_month_save_tag);
        this.C = (TextView) findViewById(R.id.tv_month_price);
        this.E = (TextView) findViewById(R.id.tv_month_origin_price);
        this.H = (ProgressBar) findViewById(R.id.pb_month);
        this.f4115v = findViewById(R.id.subs_layout_year);
        this.f4118y = (TextView) findViewById(R.id.tv_sku_plan_year);
        this.B = (TextView) findViewById(R.id.tv_year_save_tag);
        this.G = (TextView) findViewById(R.id.tv_year_discount_price);
        this.F = (TextView) findViewById(R.id.tv_year_origin_price);
        this.I = (ProgressBar) findViewById(R.id.pb_year);
        this.f4116w = findViewById(R.id.subs_layout_week);
        this.f4119z = (TextView) findViewById(R.id.tv_sku_plan_week);
        this.D = (TextView) findViewById(R.id.tv_week_price);
        this.J = (ProgressBar) findViewById(R.id.pb_week);
        this.K = (TextView) findViewById(R.id.tv_free_trial);
        this.f4114u.setOnClickListener(this);
        this.f4115v.setOnClickListener(this);
        this.f4116w.setOnClickListener(this);
        if (context instanceof BaseActivity) {
            EdgeImpl edgeImplX = ((BaseActivity) context).X();
            edgeImplX.insetMargin(findViewById(R.id.subs_basal_top_immer), 135);
            edgeImplX.insetMargin(findViewById(R.id.subs_basal_bottom_immer), 130);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02aa  */
    @Override // com.signallab.secure.view.subs.SubsBaseView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l() {
        /*
            Method dump skipped, instruction units count: 1198
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.signallab.secure.view.subs.BasalSubsView.l():void");
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView
    public final void m(boolean z2) {
        if (z2) {
            ViewUtil.showView(this.H);
            ViewUtil.showView(this.I);
            ViewUtil.showView(this.J);
        } else {
            ViewUtil.hideView(this.H);
            ViewUtil.hideView(this.I);
            ViewUtil.hideView(this.J);
        }
    }

    @Override // com.signallab.secure.view.subs.SubsBaseView, android.view.View.OnClickListener
    public final void onClick(View view) {
        Product productJ;
        b bVar;
        if (view.getId() == R.id.iv_close) {
            a aVar = this.f4122p;
            if (aVar != null) {
                ((f0) ((d) aVar).f7440o).a();
                return;
            }
            return;
        }
        if (view == this.f4114u) {
            productJ = j(2);
        } else if (view == this.f4115v) {
            productJ = j(3);
        } else if (view == this.f4116w) {
            productJ = j(1);
        } else if (view == this.K) {
            this.f4121o.getClass();
            productJ = p6.d.f7002m;
        } else {
            productJ = null;
        }
        if (productJ == null || (bVar = this.f4123q) == null) {
            return;
        }
        ((PurchaseActivity) bVar).e0(productJ);
    }

    public BasalSubsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.P = -1;
    }
}
