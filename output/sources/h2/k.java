package h2;

import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements v7.a {
    @Override // v7.a
    public final Object invoke() {
        WindowLayoutComponent windowLayoutComponentA;
        try {
            ClassLoader classLoader = m.class.getClassLoader();
            i iVar = classLoader != null ? new i(classLoader, new r6.g(classLoader)) : null;
            if (iVar == null || (windowLayoutComponentA = iVar.a()) == null) {
                return null;
            }
            r6.g gVar = new r6.g(classLoader);
            int iA = e2.f.a();
            return iA >= 9 ? new j2.f(windowLayoutComponentA, gVar) : iA >= 6 ? new j2.e(windowLayoutComponentA, gVar) : iA >= 2 ? new j2.d(windowLayoutComponentA, gVar) : iA == 1 ? new j2.c(windowLayoutComponentA, gVar) : new j2.a();
        } catch (Throwable unused) {
            return null;
        }
    }
}
