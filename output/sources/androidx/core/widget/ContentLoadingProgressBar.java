package androidx.core.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ProgressBar;

/* JADX INFO: loaded from: classes.dex */
public class ContentLoadingProgressBar extends ProgressBar {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f1187p = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f1188n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f1189o;

    public ContentLoadingProgressBar(Context context) {
        this(context, null);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        removeCallbacks(this.f1188n);
        removeCallbacks(this.f1189o);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f1188n);
        removeCallbacks(this.f1189o);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.core.widget.d] */
    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.core.widget.d] */
    public ContentLoadingProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        final int i9 = 0;
        this.f1188n = new Runnable(this) { // from class: androidx.core.widget.d

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ ContentLoadingProgressBar f1214o;

            {
                this.f1214o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i10 = i9;
                ContentLoadingProgressBar contentLoadingProgressBar = this.f1214o;
                switch (i10) {
                    case 0:
                        int i11 = ContentLoadingProgressBar.f1187p;
                        contentLoadingProgressBar.setVisibility(8);
                        break;
                    default:
                        int i12 = ContentLoadingProgressBar.f1187p;
                        contentLoadingProgressBar.getClass();
                        System.currentTimeMillis();
                        contentLoadingProgressBar.setVisibility(0);
                        break;
                }
            }
        };
        final int i10 = 1;
        this.f1189o = new Runnable(this) { // from class: androidx.core.widget.d

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ ContentLoadingProgressBar f1214o;

            {
                this.f1214o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i102 = i10;
                ContentLoadingProgressBar contentLoadingProgressBar = this.f1214o;
                switch (i102) {
                    case 0:
                        int i11 = ContentLoadingProgressBar.f1187p;
                        contentLoadingProgressBar.setVisibility(8);
                        break;
                    default:
                        int i12 = ContentLoadingProgressBar.f1187p;
                        contentLoadingProgressBar.getClass();
                        System.currentTimeMillis();
                        contentLoadingProgressBar.setVisibility(0);
                        break;
                }
            }
        };
    }
}
