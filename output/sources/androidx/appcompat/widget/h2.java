package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class h2 extends ListPopupWindow implements e2 {
    public static final Method R;
    public e2 Q;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                R = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
            Log.i("MenuPopupWindow", "Could not find method setTouchModal() on PopupWindow. Oh well.");
        }
    }

    @Override // androidx.appcompat.widget.e2
    public final void n(h.o oVar, MenuItem menuItem) {
        e2 e2Var = this.Q;
        if (e2Var != null) {
            e2Var.n(oVar, menuItem);
        }
    }

    @Override // androidx.appcompat.widget.e2
    public final void p(h.o oVar, h.q qVar) {
        e2 e2Var = this.Q;
        if (e2Var != null) {
            e2Var.p(oVar, qVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.appcompat.widget.MenuPopupWindow$MenuDropDownListView, androidx.appcompat.widget.r1] */
    @Override // androidx.appcompat.widget.ListPopupWindow
    public final r1 q(final Context context, final boolean z2) {
        ?? r02 = new r1(context, z2) { // from class: androidx.appcompat.widget.MenuPopupWindow$MenuDropDownListView
            public final int A;
            public e2 B;
            public h.q C;

            /* JADX INFO: renamed from: z, reason: collision with root package name */
            public final int f610z;

            {
                super(context, z2);
                if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
                    this.f610z = 21;
                    this.A = 22;
                } else {
                    this.f610z = 22;
                    this.A = 21;
                }
            }

            @Override // androidx.appcompat.widget.r1, android.view.View
            public final boolean onHoverEvent(MotionEvent motionEvent) {
                h.l lVar;
                int headersCount;
                int iPointToPosition;
                int i9;
                if (this.B != null) {
                    ListAdapter adapter = getAdapter();
                    if (adapter instanceof HeaderViewListAdapter) {
                        HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                        headersCount = headerViewListAdapter.getHeadersCount();
                        lVar = (h.l) headerViewListAdapter.getWrappedAdapter();
                    } else {
                        lVar = (h.l) adapter;
                        headersCount = 0;
                    }
                    h.q qVarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i9 = iPointToPosition - headersCount) < 0 || i9 >= lVar.getCount()) ? null : lVar.b(i9);
                    h.q qVar = this.C;
                    if (qVar != qVarB) {
                        h.o oVar = lVar.f4981n;
                        if (qVar != null) {
                            this.B.n(oVar, qVar);
                        }
                        this.C = qVarB;
                        if (qVarB != null) {
                            this.B.p(oVar, qVarB);
                        }
                    }
                }
                return super.onHoverEvent(motionEvent);
            }

            @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
            public final boolean onKeyDown(int i9, KeyEvent keyEvent) {
                ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
                if (listMenuItemView != null && i9 == this.f610z) {
                    if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                        performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                    }
                    return true;
                }
                if (listMenuItemView == null || i9 != this.A) {
                    return super.onKeyDown(i9, keyEvent);
                }
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (h.l) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (h.l) adapter).f4981n.c(false);
                return true;
            }

            public void setHoverListener(e2 e2Var) {
                this.B = e2Var;
            }

            @Override // androidx.appcompat.widget.r1, android.widget.AbsListView
            public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
                super.setSelector(drawable);
            }
        };
        r02.setHoverListener(this);
        return r02;
    }
}
