package b1;

import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.appcompat.widget.k3;
import androidx.emoji2.text.l;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class a extends q4.f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final EditText f2437q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final j f2438r;

    public a(EditText editText) {
        this.f2437q = editText;
        j jVar = new j(editText);
        this.f2438r = jVar;
        editText.addTextChangedListener(jVar);
        if (c.f2441b == null) {
            synchronized (c.f2440a) {
                try {
                    if (c.f2441b == null) {
                        c cVar = new c();
                        try {
                            c.f2442c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, c.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        c.f2441b = cVar;
                    }
                } finally {
                }
            }
        }
        editText.setEditableFactory(c.f2441b);
    }

    public final KeyListener o(KeyListener keyListener) {
        if (keyListener instanceof g) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new g(keyListener);
    }

    public final InputConnection p(InputConnection inputConnection, EditorInfo editorInfo) {
        return inputConnection instanceof d ? inputConnection : new d(this.f2437q, inputConnection, editorInfo);
    }

    public final void q(boolean z2) {
        j jVar = this.f2438r;
        if (jVar.f2458q != z2) {
            if (jVar.f2457p != null) {
                l lVarA = l.a();
                k3 k3Var = jVar.f2457p;
                lVarA.getClass();
                m8.b.j(k3Var, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = lVarA.f1284a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    lVarA.f1285b.remove(k3Var);
                } finally {
                    reentrantReadWriteLock.writeLock().unlock();
                }
            }
            jVar.f2458q = z2;
            if (z2) {
                j.a(jVar.f2455n, l.a().b());
            }
        }
    }
}
