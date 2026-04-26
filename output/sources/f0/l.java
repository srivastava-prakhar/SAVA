package f0;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f4589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Configuration f4590b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4591c;

    public l(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f4589a = colorStateList;
        this.f4590b = configuration;
        this.f4591c = theme == null ? 0 : theme.hashCode();
    }
}
