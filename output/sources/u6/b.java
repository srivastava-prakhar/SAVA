package u6;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.Html;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.view.edge.EdgeImpl;
import com.signallab.secure.activity.GuideActivity;
import com.signallab.secure.activity.SplashActivity;
import com.signallab.secure.app.base.BaseActivity;

/* JADX INFO: loaded from: classes2.dex */
public class b extends q6.c implements View.OnClickListener {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public TextView f7869q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public TextView f7870r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f7871s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public a f7872t;

    @Override // q6.c
    public final int n() {
        return R.layout.view_gdpr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        TextView textView = this.f7869q;
        if (view == textView) {
            textView.setEnabled(false);
            PreferUtil.saveBooleanValue(this.f7218n, null, "accept_gdpr", true);
            a aVar = this.f7872t;
            if (aVar != null) {
                GuideActivity guideActivity = (GuideActivity) ((r6.g) aVar).f7344o;
                int i9 = GuideActivity.S;
                guideActivity.getClass();
                guideActivity.startActivity(new Intent(guideActivity.M, (Class<?>) SplashActivity.class));
                guideActivity.overridePendingTransition(0, 0);
                guideActivity.finish();
                return;
            }
            return;
        }
        if (view != this.f7870r) {
            if (view == this.f7871s) {
                AppUtil.openView(this.f7218n, "https://www.securesignal.app/terms.html");
            }
        } else {
            a aVar2 = this.f7872t;
            if (aVar2 != null) {
                GuideActivity guideActivity2 = (GuideActivity) ((r6.g) aVar2).f7344o;
                int i10 = GuideActivity.S;
                guideActivity2.finish();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f7869q = (TextView) view.findViewById(R.id.btn_accept);
        this.f7870r = (TextView) view.findViewById(R.id.btn_reject);
        this.f7871s = (TextView) view.findViewById(R.id.text_proxy_desc);
        this.f7869q.setOnClickListener(this);
        this.f7870r.setOnClickListener(this);
        this.f7871s.setOnClickListener(this);
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                this.f7871s.setText(Html.fromHtml(getString(R.string.label_gdpr_desc2), 0));
            } else {
                this.f7871s.setText(Html.fromHtml(getString(R.string.label_gdpr_desc2)));
            }
        } catch (Exception e9) {
            DLog.error(e9);
        }
        FragmentActivity activity = getActivity();
        if (activity instanceof BaseActivity) {
            EdgeImpl edgeImplX = ((BaseActivity) activity).X();
            edgeImplX.insetMargin(view.findViewById(R.id.img_icon), 129);
            edgeImplX.insetMargin(view.findViewById(R.id.btn_reject), 130);
        }
    }

    public void setOnPrivacyListener(a aVar) {
        this.f7872t = aVar;
    }
}
