package l6;

import android.app.Activity;
import android.content.SharedPreferences;
import androidx.fragment.app.FragmentActivity;
import c5.b;
import c6.c;
import com.google.android.gms.internal.consent_sdk.zzl;
import com.signallab.lib.utils.ViewUtil;
import t2.h;
import u6.g;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Activity f5969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f5970b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f5971c;

    public a(h hVar, FragmentActivity fragmentActivity) {
        this.f5971c = hVar;
        this.f5969a = fragmentActivity;
    }

    public final void a(c5.h hVar) {
        h hVar2 = this.f5971c;
        ((zzl) hVar2.f7638b).getConsentStatus();
        if (((zzl) hVar2.f7638b).getConsentStatus() == 3) {
            SharedPreferences sharedPreferencesS = m8.b.s(this.f5969a.getApplicationContext());
            if (sharedPreferencesS.getLong("consent_date", 0L) == 0) {
                SharedPreferences.Editor editorEdit = sharedPreferencesS.edit();
                editorEdit.putLong("consent_date", System.currentTimeMillis());
                editorEdit.apply();
            }
        }
        b bVar = this.f5970b;
        if (bVar != null) {
            ((a) bVar).a(hVar);
        }
        c cVar = (c) hVar2.f7640d;
        if (cVar != null) {
            ((g) cVar.f2583o).F.set(true);
            ViewUtil.hideView(((g) cVar.f2583o).D);
            g gVar = (g) cVar.f2583o;
            if (gVar.f7889y) {
                gVar.q();
            }
        }
    }
}
