package h4;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.PreferUtil;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f5198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Serializable f5200d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5201e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5202f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f5203g;

    public a(Context context, String str) {
        this.f5197a = 1;
        this.f5199c = "popup.prefs";
        this.f5200d = "popup";
        this.f5201e = "date";
        this.f5202f = "ver";
        this.f5198b = context;
        this.f5203g = str;
    }

    public abstract void a();

    public abstract boolean b();

    public AnimatorSet c() {
        return d(e());
    }

    public final AnimatorSet d(t3.f fVar) {
        ArrayList arrayList = new ArrayList();
        if (fVar.g("opacity")) {
            arrayList.add(fVar.d("opacity", (ExtendedFloatingActionButton) this.f5199c, View.ALPHA));
        }
        if (fVar.g("scale")) {
            arrayList.add(fVar.d("scale", (ExtendedFloatingActionButton) this.f5199c, View.SCALE_Y));
            arrayList.add(fVar.d("scale", (ExtendedFloatingActionButton) this.f5199c, View.SCALE_X));
        }
        if (fVar.g("width")) {
            arrayList.add(fVar.d("width", (ExtendedFloatingActionButton) this.f5199c, ExtendedFloatingActionButton.f3101r0));
        }
        if (fVar.g("height")) {
            arrayList.add(fVar.d("height", (ExtendedFloatingActionButton) this.f5199c, ExtendedFloatingActionButton.f3102s0));
        }
        if (fVar.g("paddingStart")) {
            arrayList.add(fVar.d("paddingStart", (ExtendedFloatingActionButton) this.f5199c, ExtendedFloatingActionButton.f3103t0));
        }
        if (fVar.g("paddingEnd")) {
            arrayList.add(fVar.d("paddingEnd", (ExtendedFloatingActionButton) this.f5199c, ExtendedFloatingActionButton.f3104u0));
        }
        if (fVar.g("labelOpacity")) {
            arrayList.add(fVar.d("labelOpacity", (ExtendedFloatingActionButton) this.f5199c, new t3.e(this)));
        }
        AnimatorSet animatorSet = new AnimatorSet();
        o3.e.S(animatorSet, arrayList);
        return animatorSet;
    }

    public final t3.f e() {
        t3.f fVar = (t3.f) this.f5203g;
        if (fVar != null) {
            return fVar;
        }
        if (((t3.f) this.f5202f) == null) {
            this.f5202f = t3.f.b(this.f5198b, f());
        }
        t3.f fVar2 = (t3.f) this.f5202f;
        fVar2.getClass();
        return fVar2;
    }

    public abstract int f();

    public final JSONObject g() {
        String stringValue = PreferUtil.getStringValue(this.f5198b, (String) this.f5199c, (String) this.f5200d, null);
        if (!TextUtils.isEmpty(stringValue)) {
            try {
                return new JSONObject(stringValue);
            } catch (JSONException e9) {
                DLog.error(e9);
            }
        }
        return null;
    }

    public void h() {
        ((r6.g) this.f5201e).f7344o = null;
    }

    public void i() {
        ((r6.g) this.f5201e).f7344o = null;
    }

    public void j(Animator animator) {
        r6.g gVar = (r6.g) this.f5201e;
        Animator animator2 = (Animator) gVar.f7344o;
        if (animator2 != null) {
            animator2.cancel();
        }
        gVar.f7344o = animator;
    }

    public abstract void k();

    public abstract boolean l();

    public final String m() {
        return a6.f.q(new StringBuilder("["), (String) this.f5203g, "]");
    }

    public final /* bridge */ /* synthetic */ String toString() {
        switch (this.f5197a) {
            case 1:
                return m();
            default:
                return super.toString();
        }
    }

    public a(ExtendedFloatingActionButton extendedFloatingActionButton, r6.g gVar) {
        this.f5197a = 0;
        this.f5200d = new ArrayList();
        this.f5199c = extendedFloatingActionButton;
        this.f5198b = extendedFloatingActionButton.getContext();
        this.f5201e = gVar;
    }
}
