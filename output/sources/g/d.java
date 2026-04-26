package g;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.LayoutInflater;
import androidx.appcompat.R$style;

/* JADX INFO: loaded from: classes.dex */
public final class d extends ContextWrapper {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Configuration f4659f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Resources.Theme f4661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LayoutInflater f4662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Configuration f4663d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Resources f4664e;

    public d(Context context, int i9) {
        super(context);
        this.f4660a = i9;
    }

    public final void a(Configuration configuration) {
        if (this.f4664e != null) {
            throw new IllegalStateException("getResources() or getAssets() has already been called");
        }
        if (this.f4663d != null) {
            throw new IllegalStateException("Override configuration has already been set");
        }
        this.f4663d = new Configuration(configuration);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    public final void b() {
        if (this.f4661b == null) {
            this.f4661b = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f4661b.setTo(theme);
            }
        }
        this.f4661b.applyStyle(this.f4660a, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    @Override // android.content.ContextWrapper, android.content.Context
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.content.res.Resources getResources() {
        /*
            r3 = this;
            android.content.res.Resources r0 = r3.f4664e
            if (r0 != 0) goto L38
            android.content.res.Configuration r0 = r3.f4663d
            if (r0 == 0) goto L32
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 26
            if (r1 < r2) goto L25
            android.content.res.Configuration r1 = g.d.f4659f
            if (r1 != 0) goto L1c
            android.content.res.Configuration r1 = new android.content.res.Configuration
            r1.<init>()
            r2 = 0
            r1.fontScale = r2
            g.d.f4659f = r1
        L1c:
            android.content.res.Configuration r1 = g.d.f4659f
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L25
            goto L32
        L25:
            android.content.res.Configuration r0 = r3.f4663d
            android.content.Context r0 = r3.createConfigurationContext(r0)
            android.content.res.Resources r0 = r0.getResources()
            r3.f4664e = r0
            goto L38
        L32:
            android.content.res.Resources r0 = super.getResources()
            r3.f4664e = r0
        L38:
            android.content.res.Resources r0 = r3.f4664e
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: g.d.getResources():android.content.res.Resources");
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f4662c == null) {
            this.f4662c = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f4662c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.f4661b;
        if (theme != null) {
            return theme;
        }
        if (this.f4660a == 0) {
            this.f4660a = R$style.Theme_AppCompat_Light;
        }
        b();
        return this.f4661b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i9) {
        if (this.f4660a != i9) {
            this.f4660a = i9;
            b();
        }
    }
}
