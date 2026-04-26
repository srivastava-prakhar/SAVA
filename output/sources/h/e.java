package h;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import androidx.appcompat.widget.ActivityChooserView;
import androidx.appcompat.widget.AppCompatSpinner;
import androidx.appcompat.widget.h2;
import androidx.appcompat.widget.n0;
import co.mobiwise.materialintro.view.MaterialIntroView;
import com.google.android.material.internal.NavigationMenuView;
import com.google.android.material.navigation.NavigationView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4935n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f4936o;

    public /* synthetic */ e(Object obj, int i9) {
        this.f4935n = i9;
        this.f4936o = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        androidx.appcompat.widget.o oVar;
        z zVar;
        Activity activity;
        Rect rect;
        int i9 = this.f4935n;
        boolean z2 = false;
        z2 = false;
        z2 = false;
        int i10 = 1;
        Object obj = this.f4936o;
        switch (i9) {
            case 0:
                i iVar = (i) obj;
                if (iVar.a()) {
                    ArrayList arrayList = iVar.f4967v;
                    if (arrayList.size() > 0 && !((h) arrayList.get(0)).f4957a.L) {
                        View view = iVar.C;
                        if (view != null && view.isShown()) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((h) it.next()).f4957a.d();
                            }
                        } else {
                            iVar.dismiss();
                        }
                        break;
                    }
                }
                break;
            case 1:
                f0 f0Var = (f0) obj;
                if (f0Var.a()) {
                    h2 h2Var = f0Var.f4946v;
                    if (!h2Var.L) {
                        View view2 = f0Var.A;
                        if (view2 != null && view2.isShown()) {
                            h2Var.d();
                        } else {
                            f0Var.dismiss();
                        }
                    }
                }
                break;
            case 2:
                ActivityChooserView activityChooserView = (ActivityChooserView) obj;
                if (activityChooserView.b()) {
                    if (!activityChooserView.isShown()) {
                        activityChooserView.getListPopupWindow().dismiss();
                        break;
                    } else {
                        activityChooserView.getListPopupWindow().d();
                        n0.c cVar = activityChooserView.f508t;
                        if (cVar != null && (oVar = cVar.f6207a) != null && (zVar = oVar.f845r) != null) {
                            zVar.m(oVar.f843p);
                            break;
                        }
                    }
                }
                break;
            case 3:
                AppCompatSpinner appCompatSpinner = (AppCompatSpinner) obj;
                if (!appCompatSpinner.getInternalPopup().a()) {
                    appCompatSpinner.f557s.k(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = appCompatSpinner.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 4:
                n0 n0Var = (n0) obj;
                AppCompatSpinner appCompatSpinner2 = n0Var.U;
                if (appCompatSpinner2.isAttachedToWindow() && appCompatSpinner2.getGlobalVisibleRect(n0Var.S)) {
                    n0Var.s();
                    n0Var.d();
                } else {
                    n0Var.dismiss();
                }
                break;
            case 5:
                MaterialIntroView materialIntroView = (MaterialIntroView) obj;
                materialIntroView.f2603s.f();
                c3.e eVar = materialIntroView.f2603s;
                if (eVar != null && eVar.d().y != 0 && !materialIntroView.O) {
                    if (materialIntroView.H) {
                        materialIntroView.f2608x.post(new e3.b(materialIntroView, z2 ? 1 : 0));
                    }
                    if (materialIntroView.J) {
                        materialIntroView.f2608x.post(new e3.b(materialIntroView, 2));
                    }
                    if (materialIntroView.V) {
                        materialIntroView.f2608x.post(new e3.b(materialIntroView, i10));
                    }
                    if (materialIntroView.W) {
                        materialIntroView.f2608x.post(new e3.b(materialIntroView, 3));
                    }
                    materialIntroView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    break;
                }
                break;
            case 6:
                NavigationView navigationView = (NavigationView) obj;
                navigationView.getLocationOnScreen(navigationView.f3401x);
                int[] iArr = navigationView.f3401x;
                boolean z8 = iArr[1] == 0;
                com.google.android.material.internal.w wVar = navigationView.f3399v;
                if (wVar.K != z8) {
                    wVar.K = z8;
                    int i11 = (wVar.f3283o.getChildCount() <= 0 && wVar.K) ? wVar.M : 0;
                    NavigationMenuView navigationMenuView = wVar.f3282n;
                    navigationMenuView.setPadding(0, i11, 0, navigationMenuView.getPaddingBottom());
                }
                navigationView.setDrawTopInsetForeground(z8 && navigationView.A);
                Object[] objArr = navigationView.getLayoutDirection() == 1;
                int i12 = iArr[0];
                navigationView.setDrawLeftInsetForeground((i12 == 0 || navigationView.getWidth() + i12 == 0) && (!objArr == true ? !navigationView.C : !navigationView.D));
                Context context = navigationView.getContext();
                while (true) {
                    if (!(context instanceof ContextWrapper)) {
                        activity = null;
                    } else if (context instanceof Activity) {
                        activity = (Activity) context;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
                if (activity != null) {
                    WindowManager windowManager = (WindowManager) activity.getSystemService("window");
                    if (Build.VERSION.SDK_INT >= 30) {
                        rect = windowManager.getCurrentWindowMetrics().getBounds();
                    } else {
                        Display defaultDisplay = windowManager.getDefaultDisplay();
                        Point point = new Point();
                        defaultDisplay.getRealSize(point);
                        rect = new Rect();
                        rect.right = point.x;
                        rect.bottom = point.y;
                    }
                    navigationView.setDrawBottomInsetForeground((rect.height() - navigationView.getHeight() == iArr[1]) == true && (Color.alpha(activity.getWindow().getNavigationBarColor()) != 0) == true && navigationView.B);
                    if ((rect.width() == iArr[0] || rect.width() - navigationView.getWidth() == iArr[0]) && (objArr == false ? navigationView.D : navigationView.C)) {
                        z2 = true;
                    }
                    navigationView.setDrawRightInsetForeground(z2);
                }
                break;
            default:
                g7.c cVar2 = (g7.c) obj;
                cVar2.f4828q.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                cVar2.f4830s = cVar2.f4828q.getMeasuredWidth();
                break;
        }
    }
}
