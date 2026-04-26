package f0;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f4592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources.Theme f4593b;

    public m(Resources resources, Resources.Theme theme) {
        this.f4592a = resources;
        this.f4593b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m.class != obj.getClass()) {
            return false;
        }
        m mVar = (m) obj;
        return this.f4592a.equals(mVar.f4592a) && Objects.equals(this.f4593b, mVar.f4593b);
    }

    public final int hashCode() {
        return Objects.hash(this.f4592a, this.f4593b);
    }
}
