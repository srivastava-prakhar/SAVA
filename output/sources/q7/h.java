package q7;

import w7.r;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h extends c implements w7.g {
    private final int arity;

    public h(int i9, o7.e eVar) {
        super(eVar);
        this.arity = i9;
    }

    @Override // w7.g
    public int getArity() {
        return this.arity;
    }

    @Override // q7.a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        r.f8354a.getClass();
        String string = getClass().getGenericInterfaces()[0].toString();
        if (string.startsWith("kotlin.jvm.functions.")) {
            string = string.substring(21);
        }
        o7.f.k(string, "renderLambdaToString(...)");
        return string;
    }
}
