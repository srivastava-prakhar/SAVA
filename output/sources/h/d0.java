package h;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: loaded from: classes.dex */
public class d0 extends d implements Menu {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i0.a f4934c;

    public d0(Context context, i0.a aVar) {
        super(context);
        if (aVar == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.f4934c = aVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return c(((o) this.f4934c).add(charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i9, int i10, int i11, ComponentName componentName, Intent[] intentArr, Intent intent, int i12, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = ((o) this.f4934c).addIntentOptions(i9, i10, i11, componentName, intentArr, intent, i12, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i13 = 0; i13 < length; i13++) {
                menuItemArr[i13] = c(menuItemArr2[i13]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return ((o) this.f4934c).addSubMenu(charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        o.q qVar = this.f4933b;
        if (qVar != null) {
            qVar.clear();
        }
        ((o) this.f4934c).clear();
    }

    @Override // android.view.Menu
    public final void close() {
        ((o) this.f4934c).close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i9) {
        return c(((o) this.f4934c).findItem(i9));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i9) {
        return c(((o) this.f4934c).getItem(i9));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return ((o) this.f4934c).hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i9, KeyEvent keyEvent) {
        return ((o) this.f4934c).isShortcutKey(i9, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i9, int i10) {
        return ((o) this.f4934c).performIdentifierAction(i9, i10);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i9, KeyEvent keyEvent, int i10) {
        return ((o) this.f4934c).performShortcut(i9, keyEvent, i10);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i9) {
        if (this.f4933b != null) {
            int i10 = 0;
            while (true) {
                o.q qVar = this.f4933b;
                if (i10 >= qVar.f6652p) {
                    break;
                }
                if (((i0.b) qVar.f(i10)).getGroupId() == i9) {
                    this.f4933b.g(i10);
                    i10--;
                }
                i10++;
            }
        }
        ((o) this.f4934c).removeGroup(i9);
    }

    @Override // android.view.Menu
    public final void removeItem(int i9) {
        if (this.f4933b != null) {
            int i10 = 0;
            while (true) {
                o.q qVar = this.f4933b;
                if (i10 >= qVar.f6652p) {
                    break;
                }
                if (((i0.b) qVar.f(i10)).getItemId() == i9) {
                    this.f4933b.g(i10);
                    break;
                }
                i10++;
            }
        }
        ((o) this.f4934c).removeItem(i9);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i9, boolean z2, boolean z8) {
        ((o) this.f4934c).setGroupCheckable(i9, z2, z8);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i9, boolean z2) {
        ((o) this.f4934c).setGroupEnabled(i9, z2);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i9, boolean z2) {
        ((o) this.f4934c).setGroupVisible(i9, z2);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z2) {
        this.f4934c.setQwertyMode(z2);
    }

    @Override // android.view.Menu
    public final int size() {
        return ((o) this.f4934c).size();
    }

    @Override // android.view.Menu
    public final MenuItem add(int i9) {
        return c(((o) this.f4934c).add(i9));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i9) {
        return ((o) this.f4934c).addSubMenu(i9);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i9, int i10, int i11, CharSequence charSequence) {
        return c(((o) this.f4934c).add(i9, i10, i11, charSequence));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i9, int i10, int i11, CharSequence charSequence) {
        return this.f4934c.addSubMenu(i9, i10, i11, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i9, int i10, int i11, int i12) {
        return c(((o) this.f4934c).add(i9, i10, i11, i12));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i9, int i10, int i11, int i12) {
        return ((o) this.f4934c).addSubMenu(i9, i10, i11, i12);
    }
}
