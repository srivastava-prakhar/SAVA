package com.signallab.secure.activity;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.ExpandableListView;
import android.widget.ImageView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.app.base.BaseActivity;
import i6.a;
import i6.b;
import n6.e;
import o6.j;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public class FaqActivity extends BaseActivity implements View.OnClickListener {
    public ImageView R;
    public final e S = new e(this);

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view == this.R) {
            startActivity(new Intent(this.M, (Class<?>) FeedBackOldActivity.class));
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_faq);
        setUpSignalToolbar(this.S);
        ExpandableListView expandableListView = (ExpandableListView) findViewById(R.id.faq_list);
        JSONArray jSONArray = null;
        expandableListView.setGroupIndicator(null);
        AbsActivity absActivity = this.M;
        a.g().getClass();
        String strE = a.e("faq");
        if (!TextUtils.isEmpty(strE)) {
            try {
                jSONArray = new JSONArray(strE);
            } catch (JSONException e9) {
                b.j(e9);
            }
        }
        expandableListView.setAdapter(new j(absActivity, jSONArray));
        ImageView imageView = (ImageView) findViewById(R.id.feed_back);
        this.R = imageView;
        BaseActivity.W(this, imageView);
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        this.Q.insetMargin(findViewById(R.id.faq_immer), EdgeMode.LEFT_DOWN_RIGHT, 130);
    }
}
