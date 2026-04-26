package androidx.appcompat.widget;

/* JADX INFO: loaded from: classes.dex */
public final class x1 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f948n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ ListPopupWindow f949o;

    public /* synthetic */ x1(ListPopupWindow listPopupWindow, int i9) {
        this.f948n = i9;
        this.f949o = listPopupWindow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f948n;
        ListPopupWindow listPopupWindow = this.f949o;
        switch (i9) {
            case 1:
                r1 r1Var = listPopupWindow.f599p;
                if (r1Var != null) {
                    r1Var.setListSelectionHidden(true);
                    r1Var.requestLayout();
                }
                break;
            default:
                r1 r1Var2 = listPopupWindow.f599p;
                if (r1Var2 != null && r1Var2.isAttachedToWindow() && listPopupWindow.f599p.getCount() > listPopupWindow.f599p.getChildCount() && listPopupWindow.f599p.getChildCount() <= listPopupWindow.f609z) {
                    listPopupWindow.M.setInputMethodMode(2);
                    listPopupWindow.d();
                    break;
                }
                break;
        }
    }
}
