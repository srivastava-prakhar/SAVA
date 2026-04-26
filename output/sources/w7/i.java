package w7;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i implements g, Serializable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f8348n;

    public i(int i9) {
        this.f8348n = i9;
    }

    @Override // w7.g
    public final int getArity() {
        return this.f8348n;
    }

    public final String toString() {
        r.f8354a.getClass();
        String string = getClass().getGenericInterfaces()[0].toString();
        if (string.startsWith("kotlin.jvm.functions.")) {
            string = string.substring(21);
        }
        o7.f.k(string, "renderLambdaToString(...)");
        return string;
    }
}
