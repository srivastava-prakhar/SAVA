package j0;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class o implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LocaleList f5556a;

    public o(Object obj) {
        this.f5556a = h6.a.g(obj);
    }

    @Override // j0.n
    public final String a() {
        return this.f5556a.toLanguageTags();
    }

    @Override // j0.n
    public final Object b() {
        return this.f5556a;
    }

    public final boolean equals(Object obj) {
        return this.f5556a.equals(((n) obj).b());
    }

    @Override // j0.n
    public final Locale get(int i9) {
        return this.f5556a.get(i9);
    }

    public final int hashCode() {
        return this.f5556a.hashCode();
    }

    @Override // j0.n
    public final boolean isEmpty() {
        return this.f5556a.isEmpty();
    }

    @Override // j0.n
    public final int size() {
        return this.f5556a.size();
    }

    public final String toString() {
        return this.f5556a.toString();
    }
}
