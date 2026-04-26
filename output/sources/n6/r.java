package n6;

import android.app.NotificationManager;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.activity.MainActivity;
import com.signallab.secure.activity.SettingActivity;
import com.signallab.secure.activity.VpnActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.app.base.BaseActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6583n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ BaseActivity f6584o;

    public /* synthetic */ r(BaseActivity baseActivity, int i9) {
        this.f6583n = i9;
        this.f6584o = baseActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        int i10 = this.f6583n;
        BaseActivity baseActivity = this.f6584o;
        switch (i10) {
            case 0:
                MainActivity mainActivity = (MainActivity) baseActivity;
                int i11 = MainActivity.M0;
                g5.b.D(mainActivity.M, mainActivity.L0);
                break;
            case 1:
                SettingActivity settingActivity = (SettingActivity) baseActivity;
                int i12 = SettingActivity.f3999e0;
                AbsActivity absActivity = settingActivity.M;
                NotificationManager notificationManager = a7.i.f135a;
                PreferUtil.saveBooleanValue(absActivity, "notification", "show_nc", false);
                settingActivity.V.setChecked(false);
                break;
            default:
                VpnActivity vpnActivity = (VpnActivity) baseActivity;
                int i13 = VpnActivity.J0;
                g5.b.z(vpnActivity.M, "active_invitation_220", null);
                AbsActivity absActivity2 = vpnActivity.M;
                String strM = com.google.android.play.core.appupdate.b.m(absActivity2, vpnActivity.f4015f0, "share_conn");
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                intent.putExtra("android.intent.extra.TEXT", strM);
                try {
                    absActivity2.startActivity(Intent.createChooser(intent, absActivity2.getString(R.string.menu_left_label_share)));
                } catch (ActivityNotFoundException unused) {
                    return;
                }
                break;
        }
    }
}
