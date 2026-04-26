package androidx.appcompat.widget;

import android.animation.TimeInterpolator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j3 extends Property {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f786a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j3(String str, int i9, Class cls) {
        super(cls, str);
        this.f786a = i9;
    }

    public final Float a(View view) {
        switch (this.f786a) {
            case 6:
                return Float.valueOf(x1.e0.f8654a.t(view));
            case 7:
            default:
                return Float.valueOf(view.getPaddingEnd());
            case 8:
                return Float.valueOf(view.getLayoutParams().width);
            case 9:
                return Float.valueOf(view.getLayoutParams().height);
            case 10:
                return Float.valueOf(view.getPaddingStart());
        }
    }

    public final void b(View view, PointF pointF) {
        switch (this.f786a) {
            case 3:
                x1.e0.a(view, view.getLeft(), view.getTop(), Math.round(pointF.x), Math.round(pointF.y));
                break;
            case 4:
                x1.e0.a(view, Math.round(pointF.x), Math.round(pointF.y), view.getRight(), view.getBottom());
                break;
            default:
                int iRound = Math.round(pointF.x);
                int iRound2 = Math.round(pointF.y);
                x1.e0.a(view, iRound, iRound2, view.getWidth() + iRound, view.getHeight() + iRound2);
                break;
        }
    }

    public final void c(View view, Float f9) {
        switch (this.f786a) {
            case 6:
                x1.e0.f8654a.A(view, f9.floatValue());
                break;
            case 7:
            default:
                view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), f9.intValue(), view.getPaddingBottom());
                break;
            case 8:
                view.getLayoutParams().width = f9.intValue();
                view.requestLayout();
                break;
            case 9:
                view.getLayoutParams().height = f9.intValue();
                view.requestLayout();
                break;
            case 10:
                view.setPaddingRelative(f9.intValue(), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
                break;
        }
    }

    public final void d(m4.g gVar, Float f9) {
        switch (this.f786a) {
            case 13:
                float fFloatValue = f9.floatValue();
                gVar.f6076h = fFloatValue;
                int i9 = (int) (fFloatValue * 5400.0f);
                List list = (List) gVar.f291b;
                m4.m mVar = (m4.m) list.get(0);
                float f10 = gVar.f6076h * 1520.0f;
                mVar.f6109a = (-20.0f) + f10;
                mVar.f6110b = f10;
                int i10 = 0;
                while (true) {
                    e1.b bVar = gVar.f6073e;
                    if (i10 >= 4) {
                        float f11 = mVar.f6109a;
                        float f12 = mVar.f6110b;
                        mVar.f6109a = (((f12 - f11) * gVar.f6077i) + f11) / 360.0f;
                        mVar.f6110b = f12 / 360.0f;
                        int i11 = 0;
                        while (true) {
                            if (i11 < 4) {
                                float fE = androidx.appcompat.app.g0.e(i9, m4.g.f6068m[i11], 333);
                                if (fE <= 0.0f || fE >= 1.0f) {
                                    i11++;
                                } else {
                                    int i12 = i11 + gVar.f6075g;
                                    int[] iArr = gVar.f6074f.f6042e;
                                    int length = i12 % iArr.length;
                                    int length2 = (length + 1) % iArr.length;
                                    int i13 = iArr[length];
                                    int i14 = iArr[length2];
                                    ((m4.m) list.get(0)).f6111c = t3.b.a(bVar.getInterpolation(fE), Integer.valueOf(i13), Integer.valueOf(i14)).intValue();
                                }
                            }
                        }
                        ((m4.p) gVar.f290a).invalidateSelf();
                    } else {
                        mVar.f6110b = (bVar.getInterpolation(androidx.appcompat.app.g0.e(i9, m4.g.f6066k[i10], 667)) * 250.0f) + mVar.f6110b;
                        mVar.f6109a = (bVar.getInterpolation(androidx.appcompat.app.g0.e(i9, m4.g.f6067l[i10], 667)) * 250.0f) + mVar.f6109a;
                        i10++;
                    }
                    break;
                }
                break;
            default:
                gVar.f6077i = f9.floatValue();
                break;
        }
    }

    public final void e(m4.i iVar, Float f9) {
        switch (this.f786a) {
            case 15:
                float fFloatValue = f9.floatValue();
                iVar.f6091h = fFloatValue;
                int i9 = (int) (fFloatValue * 6000.0f);
                List list = (List) iVar.f291b;
                m4.m mVar = (m4.m) list.get(0);
                float f10 = iVar.f6091h * 1080.0f;
                int[] iArr = m4.i.f6082l;
                int length = iArr.length;
                int i10 = 0;
                float interpolation = 0.0f;
                while (true) {
                    TimeInterpolator timeInterpolator = iVar.f6088e;
                    if (i10 >= length) {
                        mVar.f6115g = f10 + interpolation;
                        float interpolation2 = timeInterpolator.getInterpolation(androidx.appcompat.app.g0.e(i9, 0, 3000)) - timeInterpolator.getInterpolation(androidx.appcompat.app.g0.e(i9, 3000, 3000));
                        mVar.f6109a = 0.0f;
                        float[] fArr = m4.i.f6083m;
                        float fP = o3.e.P(fArr[0], fArr[1], interpolation2);
                        mVar.f6110b = fP;
                        float f11 = iVar.f6092i;
                        if (f11 > 0.0f) {
                            mVar.f6110b = (1.0f - f11) * fP;
                        }
                        int i11 = 0;
                        while (true) {
                            if (i11 < iArr.length) {
                                float fE = androidx.appcompat.app.g0.e(i9, iArr[i11], 100);
                                if (fE < 0.0f || fE > 1.0f) {
                                    i11++;
                                } else {
                                    int i12 = i11 + iVar.f6090g;
                                    int[] iArr2 = iVar.f6089f.f6042e;
                                    int length2 = i12 % iArr2.length;
                                    int length3 = (length2 + 1) % iArr2.length;
                                    int i13 = iArr2[length2];
                                    int i14 = iArr2[length3];
                                    ((m4.m) list.get(0)).f6111c = t3.b.a(timeInterpolator.getInterpolation(fE), Integer.valueOf(i13), Integer.valueOf(i14)).intValue();
                                }
                            }
                        }
                        ((m4.p) iVar.f290a).invalidateSelf();
                    } else {
                        interpolation += timeInterpolator.getInterpolation(androidx.appcompat.app.g0.e(i9, iArr[i10], 500)) * 90.0f;
                        i10++;
                    }
                    break;
                }
                break;
            default:
                iVar.f6092i = f9.floatValue();
                break;
        }
    }

    public final void f(x1.d dVar, PointF pointF) {
        switch (this.f786a) {
            case 1:
                dVar.getClass();
                dVar.f8647a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                dVar.f8648b = iRound;
                int i9 = dVar.f8652f + 1;
                dVar.f8652f = i9;
                if (i9 == dVar.f8653g) {
                    x1.e0.a(dVar.f8651e, dVar.f8647a, iRound, dVar.f8649c, dVar.f8650d);
                    dVar.f8652f = 0;
                    dVar.f8653g = 0;
                }
                break;
            default:
                dVar.getClass();
                dVar.f8649c = Math.round(pointF.x);
                int iRound2 = Math.round(pointF.y);
                dVar.f8650d = iRound2;
                int i10 = dVar.f8653g + 1;
                dVar.f8653g = i10;
                if (dVar.f8652f == i10) {
                    x1.e0.a(dVar.f8651e, dVar.f8647a, dVar.f8648b, dVar.f8649c, iRound2);
                    dVar.f8652f = 0;
                    dVar.f8653g = 0;
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        int i9 = this.f786a;
        switch (i9) {
            case 0:
                return Float.valueOf(((SwitchCompat) obj).M);
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return null;
            case 6:
                return a((View) obj);
            case 7:
                return ((View) obj).getClipBounds();
            case 8:
                return a((View) obj);
            case 9:
                return a((View) obj);
            case 10:
                return a((View) obj);
            case 11:
                return a((View) obj);
            case 12:
                return Float.valueOf(((j4.a) obj).f5595b);
            case 13:
                m4.g gVar = (m4.g) obj;
                switch (i9) {
                    case 13:
                        return Float.valueOf(gVar.f6076h);
                    default:
                        return Float.valueOf(gVar.f6077i);
                }
            case 14:
                m4.g gVar2 = (m4.g) obj;
                switch (i9) {
                    case 13:
                        return Float.valueOf(gVar2.f6076h);
                    default:
                        return Float.valueOf(gVar2.f6077i);
                }
            case 15:
                m4.i iVar = (m4.i) obj;
                switch (i9) {
                    case 15:
                        return Float.valueOf(iVar.f6091h);
                    default:
                        return Float.valueOf(iVar.f6092i);
                }
            case 16:
                m4.i iVar2 = (m4.i) obj;
                switch (i9) {
                    case 15:
                        return Float.valueOf(iVar2.f6091h);
                    default:
                        return Float.valueOf(iVar2.f6092i);
                }
            case 17:
                return Float.valueOf(((m4.l) obj).b());
            case 18:
                return Float.valueOf(((m4.r) obj).f6141h);
            default:
                return Float.valueOf(((m4.t) obj).f6153i);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f786a) {
            case 0:
                ((SwitchCompat) obj).setThumbPosition(((Float) obj2).floatValue());
                break;
            case 1:
                f((x1.d) obj, (PointF) obj2);
                break;
            case 2:
                f((x1.d) obj, (PointF) obj2);
                break;
            case 3:
                b((View) obj, (PointF) obj2);
                break;
            case 4:
                b((View) obj, (PointF) obj2);
                break;
            case 5:
                b((View) obj, (PointF) obj2);
                break;
            case 6:
                c((View) obj, (Float) obj2);
                break;
            case 7:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
            case 8:
                c((View) obj, (Float) obj2);
                break;
            case 9:
                c((View) obj, (Float) obj2);
                break;
            case 10:
                c((View) obj, (Float) obj2);
                break;
            case 11:
                c((View) obj, (Float) obj2);
                break;
            case 12:
                j4.a aVar = (j4.a) obj;
                aVar.f5595b = ((Float) obj2).floatValue();
                float f9 = aVar.f5594a - 1;
                float f10 = ((int) (r14 * 650.0f)) / 650.0f;
                aVar.f5601h.f7660c = (((aVar.f5596c - f9) * 90.0f) + (((f10 != 1.0f ? f10 : 0.0f) * 50.0f) + (f9 * 140.0f))) % 360.0f;
                j4.b bVar = aVar.f5600g;
                if (bVar != null) {
                    bVar.invalidateSelf();
                }
                break;
            case 13:
                d((m4.g) obj, (Float) obj2);
                break;
            case 14:
                d((m4.g) obj, (Float) obj2);
                break;
            case 15:
                e((m4.i) obj, (Float) obj2);
                break;
            case 16:
                e((m4.i) obj, (Float) obj2);
                break;
            case 17:
                m4.l lVar = (m4.l) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                if (lVar.f6105v != fFloatValue) {
                    lVar.f6105v = fFloatValue;
                    lVar.invalidateSelf();
                }
                break;
            case 18:
                m4.r rVar = (m4.r) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                rVar.f6141h = fFloatValue2;
                List list = (List) rVar.f291b;
                ((m4.m) list.get(0)).f6109a = 0.0f;
                float fE = androidx.appcompat.app.g0.e((int) (fFloatValue2 * 333.0f), 0, 667);
                m4.m mVar = (m4.m) list.get(0);
                m4.m mVar2 = (m4.m) list.get(1);
                e1.b bVar2 = rVar.f6137d;
                float interpolation = bVar2.getInterpolation(fE);
                mVar2.f6109a = interpolation;
                mVar.f6110b = interpolation;
                m4.m mVar3 = (m4.m) list.get(1);
                m4.m mVar4 = (m4.m) list.get(2);
                float interpolation2 = bVar2.getInterpolation(fE + 0.49925038f);
                mVar4.f6109a = interpolation2;
                mVar3.f6110b = interpolation2;
                ((m4.m) list.get(2)).f6110b = 1.0f;
                if (rVar.f6140g && ((m4.m) list.get(1)).f6110b < 1.0f) {
                    ((m4.m) list.get(2)).f6111c = ((m4.m) list.get(1)).f6111c;
                    ((m4.m) list.get(1)).f6111c = ((m4.m) list.get(0)).f6111c;
                    ((m4.m) list.get(0)).f6111c = rVar.f6138e.f6042e[rVar.f6139f];
                    rVar.f6140g = false;
                }
                ((m4.p) rVar.f290a).invalidateSelf();
                break;
            default:
                m4.t tVar = (m4.t) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                tVar.f6153i = fFloatValue3;
                int i9 = (int) (fFloatValue3 * 1800.0f);
                int i10 = 0;
                while (true) {
                    List list2 = (List) tVar.f291b;
                    if (i10 >= list2.size()) {
                        if (tVar.f6152h) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                ((m4.m) it.next()).f6111c = tVar.f6150f.f6042e[tVar.f6151g];
                            }
                            tVar.f6152h = false;
                        }
                        ((m4.p) tVar.f290a).invalidateSelf();
                    } else {
                        m4.m mVar5 = (m4.m) list2.get(i10);
                        int[] iArr = m4.t.f6145l;
                        int i11 = i10 * 2;
                        int i12 = iArr[i11];
                        int[] iArr2 = m4.t.f6144k;
                        float fE2 = androidx.appcompat.app.g0.e(i9, i12, iArr2[i11]);
                        Interpolator[] interpolatorArr = tVar.f6149e;
                        mVar5.f6109a = i6.b.b(interpolatorArr[i11].getInterpolation(fE2), 0.0f, 1.0f);
                        int i13 = i11 + 1;
                        mVar5.f6110b = i6.b.b(interpolatorArr[i13].getInterpolation(androidx.appcompat.app.g0.e(i9, iArr[i13], iArr2[i13])), 0.0f, 1.0f);
                        i10++;
                    }
                    break;
                }
                break;
        }
    }
}
