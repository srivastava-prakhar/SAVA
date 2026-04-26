package o6;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.work.o;
import com.fast.free.unblock.secure.vpn.R;
import com.nostra13.universalimageloader.core.ImageLoader;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.activity.ServerListActivity;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.vpn.model.FeatureBean;
import com.signallab.secure.vpn.model.Server;
import i7.v;
import i7.w;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends BaseAdapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f6844n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final VpnUser f6845o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final w f6846p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final LayoutInflater f6847q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final long f6848r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f6849s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ArrayList f6850t = new ArrayList();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final l f6851u;

    public m(ServerListActivity serverListActivity, l lVar) {
        this.f6844n = serverListActivity;
        VpnUser vpnUser = p6.d.f6999j;
        this.f6845o = vpnUser;
        this.f6846p = v.f5470a;
        this.f6851u = lVar;
        this.f6847q = LayoutInflater.from(serverListActivity);
        this.f6849s = vpnUser.isVip();
        com.google.android.play.core.appupdate.b.j0();
        this.f6848r = com.google.android.play.core.appupdate.b.D();
    }

    public final void a(k kVar, Server server) {
        float fH0 = com.google.android.play.core.appupdate.b.h0(server.getRandomPing(), server.getLoad(), this.f6848r);
        kVar.f6841d.setImageResource((fH0 <= 0.0f || fH0 > 170.0f) ? (fH0 <= 170.0f || fH0 > 300.0f) ? (fH0 <= 300.0f || fH0 > 570.0f) ? (fH0 <= 570.0f || fH0 > 1450.0f) ? R.drawable.ic_signal_none : R.drawable.ic_signal_1 : R.drawable.ic_signal_2 : R.drawable.ic_signal_3 : R.drawable.ic_signal_4);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f6850t.size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i9) {
        return (Server) this.f6850t.get(i9);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        return i9;
    }

    @Override // android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        k kVar;
        if (view == null) {
            view = this.f6847q.inflate(R.layout.view_server_item, viewGroup, false);
            kVar = new k();
            kVar.f6838a = (ImageView) view.findViewById(R.id.img_country);
            kVar.f6839b = (TextView) view.findViewById(R.id.tv_country);
            kVar.f6840c = (TextView) view.findViewById(R.id.tv_area);
            kVar.f6841d = (ImageView) view.findViewById(R.id.img_signal);
            kVar.f6842e = (ImageView) view.findViewById(R.id.img_pro_flag);
            kVar.f6843f = (ImageView) view.findViewById(R.id.img_tick);
            view.setTag(kVar);
        } else {
            kVar = (k) view.getTag();
        }
        Server server = (Server) this.f6850t.get(i9);
        l lVar = this.f6851u;
        k7.a aVar = (k7.a) lVar;
        i7.a aVarC = aVar.c();
        String countryNameDisplayLocale = AppUtil.getCountryNameDisplayLocale(server.getCountry());
        i7.a aVar2 = i7.a.f5454q;
        Context context = this.f6844n;
        if (aVarC == aVar2) {
            if (!this.f6849s && server.is_vip()) {
                ViewUtil.hideView(kVar.f6841d);
                ViewUtil.showView(kVar.f6842e);
            } else {
                ViewUtil.showView(kVar.f6841d);
                ViewUtil.hideView(kVar.f6842e);
                a(kVar, server);
            }
            kVar.f6838a.setImageResource(AppUtil.getDrawableByName(context, "flag_" + server.getCountry().toLowerCase(Locale.US), "drawable"));
            String area = server.getArea();
            boolean zIsEmpty = TextUtils.isEmpty(area);
            TextView textView = kVar.f6840c;
            if (zIsEmpty) {
                ViewUtil.hideView(textView);
            } else {
                textView.setText(area);
                ViewUtil.showView(textView);
            }
            kVar.f6839b.setText(countryNameDisplayLocale);
        } else {
            ViewUtil.showView(kVar.f6840c);
            FeatureBean feature = server.getFeature();
            String str = feature.type;
            HashMap map = i7.c.f5456a;
            if (str.contains("disney")) {
                str = "disney";
            }
            ImageLoader.getInstance().displayImage(feature.url, kVar.f6838a, new o(AppUtil.getDrawableByName(context, "icon_".concat(str), "drawable")));
            String area2 = server.getArea();
            boolean zIsEmpty2 = TextUtils.isEmpty(area2);
            TextView textView2 = kVar.f6840c;
            if (zIsEmpty2) {
                textView2.setText(countryNameDisplayLocale);
            } else {
                textView2.setText(countryNameDisplayLocale + " - " + area2);
            }
            kVar.f6839b.setText(feature.name);
            boolean z2 = this.f6849s;
            ImageView imageView = kVar.f6842e;
            ImageView imageView2 = kVar.f6841d;
            if (z2) {
                ViewUtil.showView(imageView2);
                ViewUtil.hideView(imageView);
                a(kVar, server);
            } else {
                ViewUtil.hideView(imageView2);
                ViewUtil.showView(imageView);
            }
        }
        a(kVar, server);
        i7.d dVar = this.f6846p.f5476e;
        Server server2 = dVar.f5459c;
        ImageView imageView3 = kVar.f6843f;
        TextView textView3 = kVar.f6839b;
        if (server2 != null && dVar.f5458b != 0 && dVar.f5457a == aVar.c() && com.google.android.play.core.appupdate.b.U(dVar.f5459c, server) && w.k()) {
            textView3.setTextColor(d0.h.getColor(context, R.color.color_fb_submit));
            imageView3.setImageResource(R.drawable.ic_tick_selected);
            lVar.b();
        } else {
            textView3.setTextColor(d0.h.getColor(context, R.color.color_fb_desc));
            imageView3.setImageResource(R.drawable.ic_tick_unselected);
        }
        return view;
    }
}
