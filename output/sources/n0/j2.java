package n0;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: loaded from: classes.dex */
public final class j2 extends k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowInsetsController f6258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r6.g f6259b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o.q f6260c = new o.q(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Window f6261d;

    public j2(WindowInsetsController windowInsetsController, m2 m2Var, r6.g gVar) {
        this.f6258a = windowInsetsController;
        this.f6259b = gVar;
    }

    @Override // n0.k2
    public final void a(int i9) {
        if ((i9 & 8) != 0) {
            ((q4.f) this.f6259b.f7344o).k();
        }
        this.f6258a.hide(i9 & (-9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, n0.i2] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // n0.k2
    public void addOnControllableInsetsChangedListener(l2 l2Var) {
        o.q qVar = this.f6260c;
        if (qVar.containsKey(l2Var)) {
            return;
        }
        ?? r12 = new WindowInsetsController.OnControllableInsetsChangedListener() { // from class: n0.i2
            @Override // android.view.WindowInsetsController.OnControllableInsetsChangedListener
            public final void onControllableInsetsChanged(WindowInsetsController windowInsetsController, int i9) {
                if (this.f6252a.f6258a == windowInsetsController) {
                    throw null;
                }
            }
        };
        qVar.put(l2Var, r12);
        this.f6258a.addOnControllableInsetsChangedListener(r12);
    }

    @Override // n0.k2
    public final void b(boolean z2) {
        Window window = this.f6261d;
        WindowInsetsController windowInsetsController = this.f6258a;
        if (z2) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
            }
            windowInsetsController.setSystemBarsAppearance(16, 16);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
        windowInsetsController.setSystemBarsAppearance(0, 16);
    }

    @Override // n0.k2
    public final void c(boolean z2) {
        Window window = this.f6261d;
        WindowInsetsController windowInsetsController = this.f6258a;
        if (z2) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
            }
            windowInsetsController.setSystemBarsAppearance(8, 8);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
        }
        windowInsetsController.setSystemBarsAppearance(0, 8);
    }

    @Override // n0.k2
    public final void d() {
        this.f6258a.setSystemBarsBehavior(2);
    }

    @Override // n0.k2
    public final void e(int i9) {
        if ((i9 & 8) != 0) {
            ((q4.f) this.f6259b.f7344o).m();
        }
        this.f6258a.show(i9 & (-9));
    }

    @Override // n0.k2
    public void removeOnControllableInsetsChangedListener(l2 l2Var) {
        WindowInsetsController.OnControllableInsetsChangedListener onControllableInsetsChangedListenerI = n1.i(this.f6260c.remove(l2Var));
        if (onControllableInsetsChangedListenerI != null) {
            this.f6258a.removeOnControllableInsetsChangedListener(onControllableInsetsChangedListenerI);
        }
    }
}
