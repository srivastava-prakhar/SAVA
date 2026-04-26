package com.google.android.material.textfield;

import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.signallab.lib.utils.model.AppInfo;
import com.signallab.secure.activity.AppListActivity;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3743n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f3744o;

    public /* synthetic */ a(Object obj, int i9) {
        this.f3743n = i9;
        this.f3744o = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i9 = this.f3743n;
        Object obj = this.f3744o;
        switch (i9) {
            case 0:
                d dVar = (d) obj;
                EditText editText = dVar.f3753i;
                if (editText != null) {
                    Editable text = editText.getText();
                    if (text != null) {
                        text.clear();
                    }
                    dVar.q();
                    break;
                }
                break;
            case 1:
                ((j) obj).u();
                break;
            case 2:
                r rVar = (r) obj;
                EditText editText2 = rVar.f3830f;
                if (editText2 != null) {
                    int selectionEnd = editText2.getSelectionEnd();
                    EditText editText3 = rVar.f3830f;
                    if (editText3 == null || !(editText3.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                        rVar.f3830f.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    } else {
                        rVar.f3830f.setTransformationMethod(null);
                    }
                    if (selectionEnd >= 0) {
                        rVar.f3830f.setSelection(selectionEnd);
                    }
                    rVar.q();
                    break;
                }
                break;
            case 3:
                AppListActivity appListActivity = (AppListActivity) obj;
                boolean z2 = !appListActivity.Z;
                appListActivity.Z = z2;
                o6.e eVar = appListActivity.S;
                if (z2) {
                    Set set = eVar.f6826p;
                    if (set != null) {
                        set.clear();
                    }
                } else {
                    Iterator it = eVar.f6825o.iterator();
                    while (it.hasNext()) {
                        eVar.f6826p.add(((AppInfo) it.next()).getPackageName());
                    }
                }
                eVar.notifyDataSetChanged();
                appListActivity.f0();
                break;
            default:
                int i10 = g7.f.f4841z;
                ((g7.f) obj).dismiss();
                break;
        }
    }
}
