package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.R$styleable;
import d7.a;

/* JADX INFO: loaded from: classes2.dex */
public class SettingsItem extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final TextView f4069n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f4070o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final View f4071p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final View f4072q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ImageView f4073r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ImageView f4074s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final SignalSwitch f4075t;

    public SettingsItem(Context context) {
        this(context, null);
    }

    public final void a(boolean z2) {
        if (z2) {
            ViewUtil.showView(this.f4073r);
        } else {
            ViewUtil.hideView(this.f4073r);
        }
    }

    public void setChecked(boolean z2) {
        this.f4075t.setChecked(z2);
    }

    public void setDesc(String str) {
        if (TextUtils.isEmpty(str)) {
            ViewUtil.hideView(this.f4070o);
        } else {
            ViewUtil.showView(this.f4070o);
            this.f4070o.setText(str);
        }
    }

    public void setOnCheckChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f4075t.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public void setOnSignalSwitchClickListener(a aVar) {
        this.f4075t.setOnSignalSwitchClickListener(aVar);
    }

    public void setTitle(String str) {
        this.f4069n.setText(str);
    }

    public SettingsItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LayoutInflater.from(getContext()).inflate(R.layout.item_settings, (ViewGroup) this, true);
        this.f4069n = (TextView) findViewById(R.id.item_setting_title);
        this.f4070o = (TextView) findViewById(R.id.item_setting_title_desc);
        this.f4071p = findViewById(R.id.item_setting_red_dot);
        this.f4072q = findViewById(R.id.item_settings_divider);
        this.f4073r = (ImageView) findViewById(R.id.item_setting_pro);
        this.f4074s = (ImageView) findViewById(R.id.item_settings_arrow);
        this.f4075t = (SignalSwitch) findViewById(R.id.item_settings_switch);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SettingsItem);
            setTitle(typedArrayObtainStyledAttributes.getString(5));
            setDesc(typedArrayObtainStyledAttributes.getString(6));
            if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
                ViewUtil.showView(this.f4071p);
            } else {
                ViewUtil.hideView(this.f4071p);
            }
            a(typedArrayObtainStyledAttributes.getBoolean(2, false));
            if (typedArrayObtainStyledAttributes.getBoolean(4, true)) {
                ViewUtil.showView(this.f4075t);
            } else {
                ViewUtil.hideView(this.f4075t);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(0, false)) {
                ViewUtil.showView(this.f4074s);
            } else {
                ViewUtil.hideView(this.f4074s);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(1, true)) {
                ViewUtil.showView(this.f4072q);
            } else {
                ViewUtil.hideView(this.f4072q);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        setClickable(true);
    }
}
