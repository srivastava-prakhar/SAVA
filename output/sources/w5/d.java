package w5;

import android.app.Activity;
import android.app.FragmentManager;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import androidx.appcompat.widget.d0;
import androidx.cardview.widget.CardView;
import androidx.graphics.shapes.RoundedPolygon;
import androidx.lifecycle.a0;
import androidx.lifecycle.c0;
import androidx.lifecycle.f1;
import androidx.lifecycle.i1;
import androidx.lifecycle.n;
import androidx.lifecycle.p;
import androidx.lifecycle.u0;
import androidx.lifecycle.v0;
import androidx.preference.EditTextPreference;
import androidx.preference.Preference;
import androidx.preference.R$string;
import androidx.preference.i;
import d1.j;
import d1.k;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import m7.l;
import o.o;

/* JADX INFO: loaded from: classes2.dex */
public class d implements i, o1.c, k.a, i1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static d f8330n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static d f8331o;

    /* JADX WARN: Multi-variable type inference failed */
    public static void c(Activity activity, n nVar) {
        o7.f.l(activity, "activity");
        o7.f.l(nVar, "event");
        if (activity instanceof a0) {
            p lifecycle = ((a0) activity).getLifecycle();
            if (lifecycle instanceof c0) {
                ((c0) lifecycle).e(nVar);
            }
        }
    }

    public static n.a e(d0 d0Var) {
        return (n.a) ((Drawable) d0Var.f717o);
    }

    public static Path i(float f9, float f10, float f11, float f12) {
        Path path = new Path();
        path.moveTo(f9, f10);
        path.lineTo(f11, f12);
        return path;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x004b, code lost:
    
        if (java.lang.Character.isHighSurrogate(r5) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0088, code lost:
    
        if (java.lang.Character.isLowSurrogate(r5) != false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0072 A[EDGE_INSN: B:91:0x0072->B:48:0x0072 BREAK  A[LOOP:2: B:49:0x0074->B:60:0x008b, LOOP_LABEL: LOOP:2: B:49:0x0074->B:60:0x008b], EDGE_INSN: B:94:0x0072->B:48:0x0072 BREAK  A[LOOP:2: B:49:0x0074->B:60:0x008b]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00a8 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean k(android.view.inputmethod.InputConnection r7, android.text.Editable r8, int r9, int r10, boolean r11) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: w5.d.k(android.view.inputmethod.InputConnection, android.text.Editable, int, int, boolean):boolean");
    }

    public static void l(Activity activity) {
        o7.f.l(activity, "activity");
        if (Build.VERSION.SDK_INT >= 29) {
            u0.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new u0());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new v0(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }

    public static j n(d1.b bVar, RoundedPolygon roundedPolygon) {
        List listX;
        o7.f.l(roundedPolygon, "polygon");
        ArrayList<d1.d> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List list = roundedPolygon.f1585a;
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            d1.h hVar = (d1.h) list.get(i9);
            int size2 = hVar.f4213a.size();
            for (int i10 = 0; i10 < size2; i10++) {
                boolean z2 = hVar instanceof d1.f;
                List list2 = hVar.f4213a;
                if (z2 && i10 == list2.size() / 2) {
                    arrayList2.add(new l7.d(hVar, Integer.valueOf(arrayList.size())));
                }
                arrayList.add(list2.get(i10));
            }
        }
        Float fValueOf = Float.valueOf(0.0f);
        int iM = m7.i.M(arrayList, 9);
        if (iM == 0) {
            listX = g5.b.x(fValueOf);
        } else {
            ArrayList arrayList3 = new ArrayList(iM + 1);
            arrayList3.add(fValueOf);
            for (d1.d dVar : arrayList) {
                float fFloatValue = fValueOf.floatValue();
                float fA = bVar.a(dVar);
                if (fA < 0.0f) {
                    throw new IllegalArgumentException("Measured cubic is expected to be greater or equal to zero".toString());
                }
                fValueOf = Float.valueOf(fFloatValue + fA);
                arrayList3.add(fValueOf);
            }
            listX = arrayList3;
        }
        float fFloatValue2 = ((Number) l.X(listX)).floatValue();
        o oVar = new o(listX.size());
        int size3 = listX.size();
        for (int i11 = 0; i11 < size3; i11++) {
            oVar.a(((Number) listX.get(i11)).floatValue() / fFloatValue2);
        }
        n7.c cVarG = g5.b.g();
        int size4 = arrayList2.size();
        for (int i12 = 0; i12 < size4; i12++) {
            int iIntValue = ((Number) ((l7.d) arrayList2.get(i12)).f5975o).intValue();
            cVarG.add(new k((oVar.c(iIntValue + 1) + oVar.c(iIntValue)) / 2, (d1.h) ((l7.d) arrayList2.get(i12)).f5974n));
        }
        return new j(bVar, g5.b.b(cVarG), arrayList, oVar);
    }

    public static e2.k o(String str) {
        String strGroup;
        if (str != null && !d8.e.l0(str)) {
            Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
            if (matcher.matches() && (strGroup = matcher.group(1)) != null) {
                int i9 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                if (strGroup2 != null) {
                    int i10 = Integer.parseInt(strGroup2);
                    String strGroup3 = matcher.group(3);
                    if (strGroup3 != null) {
                        int i11 = Integer.parseInt(strGroup3);
                        String strGroup4 = matcher.group(4) != null ? matcher.group(4) : "";
                        o7.f.i(strGroup4);
                        return new e2.k(i9, i10, i11, strGroup4);
                    }
                }
            }
        }
        return null;
    }

    @Override // androidx.lifecycle.i1
    public f1 a(Class cls) {
        return new g1.b();
    }

    @Override // k.a
    public Object apply(Object obj) {
        return null;
    }

    @Override // androidx.lifecycle.i1
    public f1 b(Class cls, f1.d dVar) {
        return a(cls);
    }

    @Override // androidx.preference.i
    public CharSequence d(Preference preference) {
        EditTextPreference editTextPreference = (EditTextPreference) preference;
        editTextPreference.getClass();
        if (!TextUtils.isEmpty(null)) {
            return null;
        }
        return editTextPreference.f1718n.getString(R$string.not_set);
    }

    public Signature[] j(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public boolean m() {
        return false;
    }

    public void r(float f9, d0 d0Var) {
        n.a aVarE = e(d0Var);
        boolean useCompatPadding = ((CardView) d0Var.f718p).getUseCompatPadding();
        boolean zE = d0Var.e();
        if (f9 != aVarE.f6190e || aVarE.f6191f != useCompatPadding || aVarE.f6192g != zE) {
            aVarE.f6190e = f9;
            aVarE.f6191f = useCompatPadding;
            aVarE.f6192g = zE;
            aVarE.b(null);
            aVarE.invalidateSelf();
        }
        if (!((CardView) d0Var.f718p).getUseCompatPadding()) {
            d0Var.j(0, 0, 0, 0);
            return;
        }
        n.a aVar = (n.a) ((Drawable) d0Var.f717o);
        float f10 = aVar.f6190e;
        float f11 = aVar.f6186a;
        int iCeil = (int) Math.ceil(n.b.a(f10, f11, d0Var.e()));
        int iCeil2 = (int) Math.ceil(n.b.b(f10, f11, d0Var.e()));
        d0Var.j(iCeil, iCeil2, iCeil, iCeil2);
    }

    public InputFilter[] f(InputFilter[] inputFilterArr) {
        return inputFilterArr;
    }

    public void p(boolean z2) {
    }

    public void q(boolean z2) {
    }

    public TransformationMethod s(TransformationMethod transformationMethod) {
        return transformationMethod;
    }

    @Override // o1.c
    public void g() {
    }

    @Override // o1.c
    public void h(int i9, Object obj) {
    }
}
