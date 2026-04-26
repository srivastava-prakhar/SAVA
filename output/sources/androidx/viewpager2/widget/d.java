package androidx.viewpager2.widget;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.z0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j f2218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewPager2 f2219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RecyclerView f2220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutManager f2221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f2224g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2225h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2226i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2227j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f2228k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f2229l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f2230m;

    public d(ViewPager2 viewPager2) {
        this.f2219b = viewPager2;
        n nVar = viewPager2.f2207w;
        this.f2220c = nVar;
        this.f2221d = (LinearLayoutManager) nVar.getLayoutManager();
        this.f2224g = new c();
        b();
    }

    public final void a(int i9) {
        if ((this.f2222e == 3 && this.f2223f == 0) || this.f2223f == i9) {
            return;
        }
        this.f2223f = i9;
        j jVar = this.f2218a;
        if (jVar != null) {
            jVar.a(i9);
        }
    }

    public final void b() {
        this.f2222e = 0;
        this.f2223f = 0;
        c cVar = this.f2224g;
        cVar.f2215a = -1;
        cVar.f2216b = 0.0f;
        cVar.f2217c = 0;
        this.f2225h = -1;
        this.f2226i = -1;
        this.f2227j = false;
        this.f2228k = false;
        this.f2230m = false;
        this.f2229l = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            Method dump skipped, instruction units count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager2.widget.d.c():void");
    }

    @Override // androidx.recyclerview.widget.z0
    public final void onScrollStateChanged(RecyclerView recyclerView, int i9) {
        j jVar;
        j jVar2;
        int i10 = this.f2222e;
        boolean z2 = true;
        if (!(i10 == 1 && this.f2223f == 1) && i9 == 1) {
            this.f2230m = false;
            this.f2222e = 1;
            int i11 = this.f2226i;
            if (i11 != -1) {
                this.f2225h = i11;
                this.f2226i = -1;
            } else if (this.f2225h == -1) {
                this.f2225h = this.f2221d.findFirstVisibleItemPosition();
            }
            a(1);
            return;
        }
        if ((i10 == 1 || i10 == 4) && i9 == 2) {
            if (this.f2228k) {
                a(2);
                this.f2227j = true;
                return;
            }
            return;
        }
        if (i10 != 1 && i10 != 4) {
            z2 = false;
        }
        c cVar = this.f2224g;
        if (z2 && i9 == 0) {
            c();
            if (!this.f2228k) {
                int i12 = cVar.f2215a;
                if (i12 != -1 && (jVar2 = this.f2218a) != null) {
                    jVar2.b(i12, 0.0f, 0);
                }
            } else if (cVar.f2217c == 0) {
                int i13 = this.f2225h;
                int i14 = cVar.f2215a;
                if (i13 != i14 && (jVar = this.f2218a) != null) {
                    jVar.c(i14);
                }
            }
            a(0);
            b();
        }
        if (this.f2222e == 2 && i9 == 0 && this.f2229l) {
            c();
            if (cVar.f2217c == 0) {
                int i15 = this.f2226i;
                int i16 = cVar.f2215a;
                if (i15 != i16) {
                    if (i16 == -1) {
                        i16 = 0;
                    }
                    j jVar3 = this.f2218a;
                    if (jVar3 != null) {
                        jVar3.c(i16);
                    }
                }
                a(0);
                b();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    @Override // androidx.recyclerview.widget.z0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onScrolled(androidx.recyclerview.widget.RecyclerView r6, int r7, int r8) {
        /*
            r5 = this;
            r6 = 1
            r5.f2228k = r6
            r5.c()
            boolean r0 = r5.f2227j
            androidx.viewpager2.widget.c r1 = r5.f2224g
            r2 = -1
            r3 = 0
            if (r0 == 0) goto L40
            r5.f2227j = r3
            if (r8 > 0) goto L28
            if (r8 != 0) goto L30
            if (r7 >= 0) goto L18
            r7 = r6
            goto L19
        L18:
            r7 = r3
        L19:
            androidx.viewpager2.widget.ViewPager2 r8 = r5.f2219b
            androidx.viewpager2.widget.i r8 = r8.f2204t
            int r8 = r8.getLayoutDirection()
            if (r8 != r6) goto L25
            r8 = r6
            goto L26
        L25:
            r8 = r3
        L26:
            if (r7 != r8) goto L30
        L28:
            int r7 = r1.f2217c
            if (r7 == 0) goto L30
            int r7 = r1.f2215a
            int r7 = r7 + r6
            goto L32
        L30:
            int r7 = r1.f2215a
        L32:
            r5.f2226i = r7
            int r8 = r5.f2225h
            if (r8 == r7) goto L50
            androidx.viewpager2.widget.j r8 = r5.f2218a
            if (r8 == 0) goto L50
            r8.c(r7)
            goto L50
        L40:
            int r7 = r5.f2222e
            if (r7 != 0) goto L50
            int r7 = r1.f2215a
            if (r7 != r2) goto L49
            r7 = r3
        L49:
            androidx.viewpager2.widget.j r8 = r5.f2218a
            if (r8 == 0) goto L50
            r8.c(r7)
        L50:
            int r7 = r1.f2215a
            if (r7 != r2) goto L55
            r7 = r3
        L55:
            float r8 = r1.f2216b
            int r0 = r1.f2217c
            androidx.viewpager2.widget.j r4 = r5.f2218a
            if (r4 == 0) goto L60
            r4.b(r7, r8, r0)
        L60:
            int r7 = r1.f2215a
            int r8 = r5.f2226i
            if (r7 == r8) goto L68
            if (r8 != r2) goto L76
        L68:
            int r7 = r1.f2217c
            if (r7 != 0) goto L76
            int r7 = r5.f2223f
            if (r7 == r6) goto L76
            r5.a(r3)
            r5.b()
        L76:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager2.widget.d.onScrolled(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }
}
