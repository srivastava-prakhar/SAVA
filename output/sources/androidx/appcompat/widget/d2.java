package androidx.appcompat.widget;

import android.view.MotionEvent;
import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class d2 implements View.OnTouchListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f719n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f720o;

    public /* synthetic */ d2(Object obj, int i9) {
        this.f719n = i9;
        this.f720o = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ListPopupWindow listPopupWindow;
        PopupWindow popupWindow;
        switch (this.f719n) {
            case 0:
                int action = motionEvent.getAction();
                int x8 = (int) motionEvent.getX();
                int y8 = (int) motionEvent.getY();
                Object obj = this.f720o;
                if (action == 0 && (popupWindow = (listPopupWindow = (ListPopupWindow) obj).M) != null && popupWindow.isShowing() && x8 >= 0 && x8 < listPopupWindow.M.getWidth() && y8 >= 0 && y8 < listPopupWindow.M.getHeight()) {
                    listPopupWindow.I.postDelayed(listPopupWindow.E, 250L);
                } else if (action == 1) {
                    ListPopupWindow listPopupWindow2 = (ListPopupWindow) obj;
                    listPopupWindow2.I.removeCallbacks(listPopupWindow2.E);
                }
                break;
        }
        return false;
    }
}
