package w;

import android.view.View;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class p extends s.p {
    public p() {
        this.f7429b = 0;
        this.f7430c = new int[10];
        this.f7431d = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 10, 3);
        this.f7434g = new float[3];
        this.f7435h = false;
        this.f7437j = Float.NaN;
    }

    public static p e(long j9, String str) {
        p lVar;
        switch (str) {
            case "rotationX":
                lVar = new l(3);
                break;
            case "rotationY":
                lVar = new l(4);
                break;
            case "translationX":
                lVar = new l(7);
                break;
            case "translationY":
                lVar = new l(8);
                break;
            case "translationZ":
                lVar = new l(9);
                break;
            case "progress":
                o oVar = new o();
                oVar.f8252k = false;
                lVar = oVar;
                break;
            case "scaleX":
                lVar = new l(5);
                break;
            case "scaleY":
                lVar = new l(6);
                break;
            case "rotation":
                lVar = new l(2);
                break;
            case "elevation":
                lVar = new l(1);
                break;
            case "transitionPathRotate":
                lVar = new n();
                break;
            case "alpha":
                lVar = new l(0);
                break;
            default:
                return null;
        }
        lVar.f7436i = j9;
        return lVar;
    }

    public final float d(float f9, long j9, View view, r6.e eVar) {
        this.f7428a.l(f9, this.f7434g);
        float[] fArr = this.f7434g;
        boolean z2 = true;
        float f10 = fArr[1];
        if (f10 == 0.0f) {
            this.f7435h = false;
            return fArr[2];
        }
        if (Float.isNaN(this.f7437j)) {
            float fB = eVar.b(this.f7433f, view);
            this.f7437j = fB;
            if (Float.isNaN(fB)) {
                this.f7437j = 0.0f;
            }
        }
        float f11 = (float) (((((j9 - this.f7436i) * 1.0E-9d) * ((double) f10)) + ((double) this.f7437j)) % 1.0d);
        this.f7437j = f11;
        String str = this.f7433f;
        if (((HashMap) eVar.f7338o).containsKey(view)) {
            HashMap map = (HashMap) ((HashMap) eVar.f7338o).get(view);
            if (map == null) {
                map = new HashMap();
            }
            if (map.containsKey(str)) {
                float[] fArrCopyOf = (float[]) map.get(str);
                if (fArrCopyOf == null) {
                    fArrCopyOf = new float[0];
                }
                if (fArrCopyOf.length <= 0) {
                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, 1);
                }
                fArrCopyOf[0] = f11;
                map.put(str, fArrCopyOf);
            } else {
                map.put(str, new float[]{f11});
                ((HashMap) eVar.f7338o).put(view, map);
            }
        } else {
            HashMap map2 = new HashMap();
            map2.put(str, new float[]{f11});
            ((HashMap) eVar.f7338o).put(view, map2);
        }
        this.f7436i = j9;
        float f12 = this.f7434g[0];
        float fA = (a(this.f7437j) * f12) + this.f7434g[2];
        if (f12 == 0.0f && f10 == 0.0f) {
            z2 = false;
        }
        this.f7435h = z2;
        return fA;
    }

    public abstract boolean f(float f9, long j9, View view, r6.e eVar);
}
