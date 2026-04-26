package androidx.appcompat.app;

import android.os.Message;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.r3;
import com.google.android.material.internal.NavigationMenuItemView;
import com.google.android.material.navigation.NavigationBarItemView;
import com.google.android.material.navigation.NavigationBarMenuView;

/* JADX INFO: loaded from: classes.dex */
public final class d implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f252n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f253o;

    public /* synthetic */ d(Object obj, int i9) {
        this.f252n = i9;
        this.f253o = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        Message messageObtain = null;
        messageObtain = null;
        int i9 = this.f252n;
        boolean z2 = true;
        Object obj = this.f253o;
        switch (i9) {
            case 0:
                j jVar = (j) obj;
                if (view == jVar.f304k && (message3 = jVar.f306m) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == jVar.f308o && (message2 = jVar.f310q) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == jVar.f312s && (message = jVar.f314u) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                jVar.K.obtainMessage(1, jVar.f295b).sendToTarget();
                break;
            case 1:
            case 3:
            default:
                h.q itemData = ((NavigationBarItemView) view).getItemData();
                NavigationBarMenuView navigationBarMenuView = (NavigationBarMenuView) obj;
                boolean zQ = navigationBarMenuView.f3362c0.f3409a.q(itemData, navigationBarMenuView.f3361b0, 0);
                if (itemData != null && itemData.isCheckable()) {
                    if (!zQ || itemData.isChecked()) {
                        navigationBarMenuView.setCheckedItem(itemData);
                    }
                    break;
                }
                break;
            case 2:
                r3 r3Var = ((Toolbar) obj).f667b0;
                h.q qVar = r3Var != null ? r3Var.f889o : null;
                if (qVar != null) {
                    qVar.collapseActionView();
                }
                break;
            case 4:
                NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) view;
                com.google.android.material.internal.w wVar = (com.google.android.material.internal.w) obj;
                com.google.android.material.internal.o oVar = wVar.f3286r;
                if (oVar != null) {
                    oVar.f3275c = true;
                }
                h.q itemData2 = navigationMenuItemView.getItemData();
                boolean zQ2 = wVar.f3284p.q(itemData2, wVar, 0);
                if (itemData2 != null && itemData2.isCheckable() && zQ2) {
                    wVar.f3286r.b(itemData2);
                } else {
                    z2 = false;
                }
                com.google.android.material.internal.o oVar2 = wVar.f3286r;
                if (oVar2 != null) {
                    oVar2.f3275c = false;
                }
                if (z2) {
                    wVar.g(false);
                }
                break;
        }
    }
}
