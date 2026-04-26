package com.signallab.secure.activity;

import a7.i;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.app.g;
import androidx.appcompat.app.k;
import androidx.appcompat.app.l;
import b.h;
import c6.c;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.edge.EdgeMode;
import com.signallab.lib.utils.view.edge.SystemBarMode;
import com.signallab.secure.activity.AboutActivity;
import com.signallab.secure.activity.FaqActivity;
import com.signallab.secure.activity.SettingActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.app.base.BaseActivity;
import com.signallab.secure.model.VpnUser;
import com.signallab.secure.view.SettingsItem;
import g5.b;
import n6.e;
import n6.r;
import n6.y;
import n6.z;
import p6.d;
import p6.f;

/* JADX INFO: loaded from: classes2.dex */
public class SettingActivity extends BaseActivity {

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final /* synthetic */ int f3999e0 = 0;
    public SettingsItem R;
    public SettingsItem S;
    public SettingsItem T;
    public SettingsItem U;
    public SettingsItem V;
    public SettingsItem W;
    public SettingsItem X;
    public SettingsItem Y;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public VpnUser f4002c0;
    public final c Z = new c(this, 24);

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final h f4000a0 = (h) Q(new c.c(0), new k3.c(this));

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final e f4001b0 = new e(this);

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f4003d0 = false;

    public final void a0() {
        this.f4003d0 = true;
        try {
            startActivity(i.e(this.M));
        } catch (Exception unused) {
        }
    }

    public final void b0() {
        k kVar = new k(this);
        g gVar = (g) kVar.f337o;
        gVar.f278f = gVar.f273a.getText(R.string.label_turn_off_notification);
        r rVar = new r(this, 1);
        g gVar2 = (g) kVar.f337o;
        gVar2.f281i = gVar2.f273a.getText(R.string.label_ok);
        gVar2.f282j = rVar;
        n6.c cVar = new n6.c(28);
        g gVar3 = (g) kVar.f337o;
        gVar3.f279g = gVar3.f273a.getText(R.string.label_cancel_lower);
        gVar3.f280h = cVar;
        l lVarC = kVar.c();
        lVarC.requestWindowFeature(1);
        b.E(this, lVarC);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i9, int i10, Intent intent) {
        super.onActivityResult(i9, i10, intent);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, com.signallab.secure.app.base.AbsActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_setting);
        setUpSignalToolbar(this.f4001b0);
        this.f4002c0 = d.f6999j;
        this.R = (SettingsItem) findViewById(R.id.settings_item_auto);
        this.S = (SettingsItem) findViewById(R.id.settings_item_save_last_server);
        this.T = (SettingsItem) findViewById(R.id.settings_item_battery);
        this.U = (SettingsItem) findViewById(R.id.settings_item_new_version);
        this.V = (SettingsItem) findViewById(R.id.settings_item_notification);
        this.W = (SettingsItem) findViewById(R.id.settings_item_keep_connect);
        this.X = (SettingsItem) findViewById(R.id.settings_item_rm_ad);
        this.Y = (SettingsItem) findViewById(R.id.settings_item_faq);
        final int i9 = 0;
        ((SettingsItem) findViewById(R.id.settings_item_about)).setOnClickListener(new View.OnClickListener(this) { // from class: n6.x

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ SettingActivity f6599o;

            {
                this.f6599o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i10 = i9;
                SettingActivity settingActivity = this.f6599o;
                switch (i10) {
                    case 0:
                        int i11 = SettingActivity.f3999e0;
                        AbsActivity absActivity = settingActivity.M;
                        if (androidx.work.o.f2333q != null) {
                            int intValue = PreferUtil.getIntValue(absActivity, "upgrade", "about_click", 0);
                            int i12 = androidx.work.o.f2333q.f3886b;
                            if (intValue != i12) {
                                PreferUtil.saveIntValue(absActivity, "upgrade", "about_click", i12);
                            }
                        }
                        settingActivity.startActivity(new Intent(settingActivity.M, (Class<?>) AboutActivity.class));
                        break;
                    default:
                        int i13 = SettingActivity.f3999e0;
                        settingActivity.getClass();
                        settingActivity.startActivity(new Intent(settingActivity.M, (Class<?>) FaqActivity.class));
                        break;
                }
            }
        });
        this.U.f4075t.setIgnoreCheckedChange(false);
        this.U.setOnCheckChangeListener(new y(this, i9));
        final int i10 = 1;
        this.U.setChecked(PreferUtil.getBooleanValue(this.M, null, "update_switch_show", true));
        this.V.setOnSignalSwitchClickListener(new z(this, 0));
        this.S.setChecked(PreferUtil.getBooleanValue(this.M, null, "save_last_selected", false));
        this.S.f4075t.setIgnoreCheckedChange(false);
        this.S.setOnCheckChangeListener(new y(this, i10));
        this.T.setOnSignalSwitchClickListener(new z(this, 1));
        this.R.f4075t.setIgnoreCheckedChange(false);
        this.R.setOnCheckChangeListener(new y(this, 2));
        SettingsItem settingsItem = this.R;
        int intValue = PreferUtil.getIntValue(this.M, null, "vpn_auto_connect_when_starts_1", -1);
        settingsItem.setChecked(intValue != 1 && intValue == 0);
        SettingsItem settingsItem2 = this.W;
        AbsActivity absActivity = this.M;
        boolean zIsVip = this.f4002c0.isVip();
        settingsItem2.setChecked(!zIsVip ? false : PreferUtil.getBooleanValue(absActivity, null, "vpn_auto_disconnect_screen_off", zIsVip));
        this.W.setOnSignalSwitchClickListener(new z(this, 2));
        this.X.setOnSignalSwitchClickListener(new z(this, 3));
        this.Y.setOnClickListener(new View.OnClickListener(this) { // from class: n6.x

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ SettingActivity f6599o;

            {
                this.f6599o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i102 = i10;
                SettingActivity settingActivity = this.f6599o;
                switch (i102) {
                    case 0:
                        int i11 = SettingActivity.f3999e0;
                        AbsActivity absActivity2 = settingActivity.M;
                        if (androidx.work.o.f2333q != null) {
                            int intValue2 = PreferUtil.getIntValue(absActivity2, "upgrade", "about_click", 0);
                            int i12 = androidx.work.o.f2333q.f3886b;
                            if (intValue2 != i12) {
                                PreferUtil.saveIntValue(absActivity2, "upgrade", "about_click", i12);
                            }
                        }
                        settingActivity.startActivity(new Intent(settingActivity.M, (Class<?>) AboutActivity.class));
                        break;
                    default:
                        int i13 = SettingActivity.f3999e0;
                        settingActivity.getClass();
                        settingActivity.startActivity(new Intent(settingActivity.M, (Class<?>) FaqActivity.class));
                        break;
                }
            }
        });
        this.Q.toggleSystemBar(true, SystemBarMode.SB_DARK_NV_DARK);
        this.Q.insetMargin(findViewById(R.id.settings_immer), EdgeMode.LEFT_DOWN_RIGHT, 130, false);
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        ViewUtil.showView(this.T);
        boolean z2 = PreferUtil.getBooleanValue(this.M, null, "battery_red_point_clicked", false) ? false : !AppUtil.isIgnoringBatteryOptimizations(r0);
        SettingsItem settingsItem = this.T;
        if (z2) {
            ViewUtil.showView(settingsItem.f4071p);
        } else {
            ViewUtil.hideView(settingsItem.f4071p);
        }
        this.T.setChecked(AppUtil.isIgnoringBatteryOptimizations(this.M));
        if (this.f4002c0.isVip()) {
            this.W.a(false);
            this.X.a(false);
            this.X.setChecked(true);
        } else {
            this.W.a(true);
            this.X.a(true);
            this.X.setChecked(false);
        }
        boolean zB = i.b(this);
        if (!zB || !this.f4003d0) {
            this.V.setChecked(zB & PreferUtil.getBooleanValue(this.M, "notification", "show_nc", false));
        } else {
            PreferUtil.saveBooleanValue(this.M, "notification", "show_nc", true);
            this.V.setChecked(true);
        }
    }

    @Override // com.signallab.secure.app.base.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStart() {
        super.onStart();
        f.f7018a.f(this, null, this.Z);
    }
}
