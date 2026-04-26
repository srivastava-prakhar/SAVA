package c2;

import androidx.webkit.ProfileStore;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class h implements ProfileStore {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static h f2534b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ProfileStoreBoundaryInterface f2535a;

    public h(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.f2535a = profileStoreBoundaryInterface;
    }

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (m.f2544g.b()) {
            return this.f2535a.deleteProfile(str);
        }
        throw m.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (m.f2544g.b()) {
            return this.f2535a.getAllProfileNames();
        }
        throw m.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final b2.b getOrCreateProfile(String str) {
        if (m.f2544g.b()) {
            return new w2.f((ProfileBoundaryInterface) m8.b.g(ProfileBoundaryInterface.class, this.f2535a.getOrCreateProfile(str)), 15);
        }
        throw m.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final b2.b getProfile(String str) {
        if (!m.f2544g.b()) {
            throw m.a();
        }
        InvocationHandler profile = this.f2535a.getProfile(str);
        if (profile != null) {
            return new w2.f((ProfileBoundaryInterface) m8.b.g(ProfileBoundaryInterface.class, profile), 15);
        }
        return null;
    }
}
