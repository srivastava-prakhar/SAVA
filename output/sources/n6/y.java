package n6;

import android.view.KeyEvent;
import android.widget.CompoundButton;
import com.google.android.material.chip.Chip;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.activity.SettingActivity;
import com.signallab.secure.app.base.AbsActivity;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ KeyEvent.Callback f6601b;

    public /* synthetic */ y(KeyEvent.Callback callback, int i9) {
        this.f6600a = i9;
        this.f6601b = callback;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
        int i9 = this.f6600a;
        KeyEvent.Callback callback = this.f6601b;
        switch (i9) {
            case 0:
                int i10 = SettingActivity.f3999e0;
                PreferUtil.saveBooleanValue(((SettingActivity) callback).M, null, "update_switch_show", z2);
                break;
            case 1:
                SettingActivity settingActivity = (SettingActivity) callback;
                int i11 = SettingActivity.f3999e0;
                PreferUtil.saveBooleanValue(settingActivity.M, null, "save_last_selected", z2);
                AbsActivity absActivity = settingActivity.M;
                HashMap mapJ = g5.b.j(absActivity);
                mapJ.put("enable", String.valueOf(z2));
                g5.b.z(absActivity, "app_save_last_selected", mapJ);
                break;
            case 2:
                SettingActivity settingActivity2 = (SettingActivity) callback;
                int i12 = SettingActivity.f3999e0;
                PreferUtil.saveIntValue(settingActivity2.M, null, "vpn_auto_connect_when_starts_1", !z2 ? 1 : 0);
                AbsActivity absActivity2 = settingActivity2.M;
                HashMap mapJ2 = g5.b.j(absActivity2);
                mapJ2.put("enable", String.valueOf(z2));
                g5.b.z(absActivity2, "enable_auto_connect", mapJ2);
                break;
            default:
                Chip chip = (Chip) callback;
                com.google.android.material.internal.i iVar = chip.f3059w;
                if (iVar != null) {
                    w2.f fVar = (w2.f) iVar;
                    com.google.android.material.internal.b bVar = (com.google.android.material.internal.b) fVar.f8269o;
                    if (!z2 ? bVar.e(chip, bVar.f3198e) : bVar.a(chip)) {
                        ((com.google.android.material.internal.b) fVar.f8269o).d();
                    }
                }
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = chip.f3058v;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z2);
                }
                break;
        }
    }
}
