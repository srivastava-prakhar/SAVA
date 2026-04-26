package com.signallab.secure.view.subs;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.android.billingclient.api.j;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.secure.model.Product;
import com.signallab.secure.model.VpnUser;
import h7.a;
import h7.b;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import p6.c;
import p6.d;

/* JADX INFO: loaded from: classes2.dex */
public abstract class SubsBaseView extends LinearLayout implements View.OnClickListener, HandlerUtil.OnReceiveMessageListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f4120n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f4121o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a f4122p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public b f4123q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final HandlerUtil.HandlerHolder f4124r;

    public SubsBaseView(Context context) {
        this(context, null);
    }

    public static String a(long j9, long j10) {
        return Math.round((((j9 - j10) * 1.0f) / j9) * 100.0f) + "";
    }

    public static void d(Product product) {
        if (com.google.android.play.core.appupdate.b.X(product)) {
            com.google.android.play.core.appupdate.b.C(product.getFormattedPrice(), product.getPriceCurrencyCode());
            double priceAmountMicros = (product.getPriceAmountMicros() / 1000000.0f) * 0.083333336f;
            DecimalFormat decimalFormat = new DecimalFormat("#,###.##");
            decimalFormat.setRoundingMode(RoundingMode.DOWN);
            decimalFormat.format(priceAmountMicros);
        }
    }

    public void b(j jVar, List list) {
        l();
    }

    public void c(j jVar, List list) {
        l();
    }

    public abstract void e();

    public final String f(String str, String str2) {
        Configuration configuration;
        Resources resources = getResources();
        if (resources == null || (configuration = resources.getConfiguration()) == null || configuration.getLayoutDirection() != 1) {
            Locale locale = Locale.US;
            return str + "/" + str2;
        }
        return str + "/\u2066" + str2 + "\u2069";
    }

    public final Product g(int i9) {
        this.f4121o.getClass();
        for (Product product : d.f7000k) {
            if (product.type == i9) {
                return product;
            }
        }
        return null;
    }

    public final Product h(int i9) {
        d dVar = this.f4121o;
        dVar.getClass();
        for (Product product : d.f7001l) {
            if (product.type == i9 && dVar.f()) {
                return product;
            }
        }
        return null;
    }

    public final String i(int i9) {
        return this.f4120n.getString(i9 == 1 ? R.string.unit_week : i9 == 2 ? R.string.unit_month : R.string.unit_year).toLowerCase(Locale.US);
    }

    public final Product j(int i9) {
        Product product;
        d dVar = this.f4121o;
        dVar.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = d.f7001l;
        if (copyOnWriteArrayList.size() > 0 && dVar.f()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    product = null;
                    break;
                }
                product = (Product) it.next();
                if (product.type == i9) {
                    break;
                }
            }
            if (product != null) {
                return product;
            }
        }
        for (Product product2 : d.f7000k) {
            if (product2.type == i9) {
                return product2;
            }
        }
        return null;
    }

    public abstract void k(Context context);

    public abstract void l();

    public abstract void m(boolean z2);

    public void onClick(View view) {
    }

    public void setDismissListener(a aVar) {
        this.f4122p = aVar;
    }

    public void setPlanChangeListener(b bVar) {
        this.f4123q = bVar;
    }

    public SubsBaseView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f4124r = new HandlerUtil.HandlerHolder(this, Looper.getMainLooper());
        if (isInEditMode()) {
            return;
        }
        this.f4120n = context;
        VpnUser vpnUser = d.f6999j;
        this.f4121o = c.f6998a;
        k(context);
        l();
        e();
    }
}
