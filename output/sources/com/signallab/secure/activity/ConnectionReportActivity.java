package com.signallab.secure.activity;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.k;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DateUtil;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.vpn.model.Server;
import g5.b;
import i7.d;
import i7.v;
import i7.w;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import n6.e;

/* JADX INFO: loaded from: classes2.dex */
public class ConnectionReportActivity extends BaseActivity {
    public ImageView R;
    public TextView S;
    public TextView T;
    public TextView U;
    public final e V = new e(this);

    @Override // android.app.Activity
    public final void finish() {
        try {
            this.N.postDelayed(new k(this, 17), 100L);
        } catch (Exception unused) {
            super.finish();
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Server server;
        super.onCreate(bundle);
        setContentView(R.layout.activity_report);
        setUpSignalToolbar(this.V);
        this.R = (ImageView) findViewById(R.id.img_country);
        this.S = (TextView) findViewById(R.id.tv_country);
        this.T = (TextView) findViewById(R.id.tv_duration);
        this.U = (TextView) findViewById(R.id.tv_data);
        w wVar = v.f5470a;
        d dVar = wVar.f5476e;
        int i9 = R.drawable.feature_unknown;
        if (dVar == null || (server = dVar.f5459c) == null) {
            this.R.setImageResource(R.drawable.feature_unknown);
            this.S.setText(" - ");
            this.T.setText("00:00:00");
            this.U.setText("0.0 B");
        } else {
            int drawableByName = AppUtil.getDrawableByName(this, "flag_" + server.getCountry().toLowerCase(Locale.US), "drawable");
            ImageView imageView = this.R;
            if (drawableByName != 0) {
                i9 = drawableByName;
            }
            imageView.setImageResource(i9);
            String countryNameDisplayLocale = AppUtil.getCountryNameDisplayLocale(server.getCountry());
            String ip = dVar.f5459c.getIp();
            if (!TextUtils.isEmpty(ip)) {
                countryNameDisplayLocale = countryNameDisplayLocale + " - " + ip;
            }
            this.S.setText(countryNameDisplayLocale);
            this.T.setText(DateUtil.convert2Duration(wVar.f5482k));
            TextView textView = this.U;
            Context applicationContext = getApplicationContext();
            CopyOnWriteArrayList<Pair> copyOnWriteArrayList = wVar.f5488q;
            long jLongValue = 0;
            if (!copyOnWriteArrayList.isEmpty()) {
                for (Pair pair : copyOnWriteArrayList) {
                    jLongValue += ((Long) pair.second).longValue() + ((Long) pair.first).longValue();
                }
            }
            textView.setText(b.o(jLongValue, applicationContext, false));
        }
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStart() {
        super.onStart();
    }
}
