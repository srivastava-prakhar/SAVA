package g7;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.AppUtil;
import com.signallab.secure.vpn.model.Server;
import i7.j;
import i7.t;
import i7.w;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Dialog implements View.OnClickListener {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ int f4820r = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f4821n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final View f4822o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final View f4823p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final w6.a f4824q;

    public a(Activity activity, Server server, w wVar) {
        super(activity);
        this.f4821n = activity;
        this.f4824q = wVar;
        requestWindowFeature(1);
        setContentView(R.layout.view_connect_tip);
        if (getWindow() != null) {
            getWindow().getDecorView().setBackground(d0.h.getDrawable(activity, R.drawable.dialog_cate_inset));
            getWindow().getDecorView().setOnTouchListener(new com.google.android.material.search.g(2));
        }
        this.f4822o = findViewById(R.id.btn_connect_with_ad);
        this.f4823p = findViewById(R.id.btn_connect_with_vip);
        ImageView imageView = (ImageView) findViewById(R.id.cnn_img_flag);
        this.f4822o.setOnClickListener(this);
        this.f4823p.setOnClickListener(this);
        if (server == null || server.getPingDelay() <= 0) {
            imageView.setImageResource(R.drawable.ic_auto_location2);
            return;
        }
        imageView.setImageResource(AppUtil.getDrawableByName(activity, "flag_" + server.getCountry().toLowerCase(Locale.US), "drawable"));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2 = this.f4822o;
        Context context = this.f4821n;
        w6.a aVar = this.f4824q;
        if (view == view2) {
            if (aVar != null) {
                ((w) aVar).q();
                g5.b.D(context, this);
                return;
            }
            return;
        }
        if (view != this.f4823p || aVar == null) {
            return;
        }
        w wVar = (w) aVar;
        String[] strArr = p6.b.f6990s;
        Activity activityB = p6.a.f6989a.b();
        if (activityB == null) {
            wVar.f5474c.post(new t(wVar, (j) null));
        } else {
            com.google.android.play.core.appupdate.b.t0(activityB, -1, "btn_connect");
        }
        g5.b.D(context, this);
    }
}
