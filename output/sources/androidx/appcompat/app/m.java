package androidx.appcompat.app;

import android.os.Bundle;
import androidx.savedstate.Recreator;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class m implements s1.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f368a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f369b;

    public m(s1.d dVar) {
        o7.f.l(dVar, "registry");
        this.f369b = new LinkedHashSet();
        dVar.c(Recreator.COMPONENT_KEY, this);
    }

    @Override // s1.c
    public final Bundle a() {
        int i9 = this.f368a;
        Object obj = this.f369b;
        switch (i9) {
            case 0:
                Bundle bundle = new Bundle();
                ((AppCompatActivity) obj).S().getClass();
                return bundle;
            default:
                Bundle bundle2 = new Bundle();
                bundle2.putStringArrayList(Recreator.CLASSES_KEY, new ArrayList<>((Set) obj));
                return bundle2;
        }
    }

    public m(AppCompatActivity appCompatActivity) {
        this.f369b = appCompatActivity;
    }
}
