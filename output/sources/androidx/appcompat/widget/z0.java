package androidx.appcompat.widget;

/* JADX INFO: loaded from: classes.dex */
public class z0 extends c6.c {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ AppCompatTextView f983q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0(AppCompatTextView appCompatTextView) {
        super(appCompatTextView, 2);
        this.f983q = appCompatTextView;
    }

    @Override // c6.c, androidx.appcompat.widget.y0
    public final void i(int i9) {
        super/*android.widget.TextView*/.setLastBaselineToBottomHeight(i9);
    }

    @Override // c6.c, androidx.appcompat.widget.y0
    public final void r(int i9) {
        super/*android.widget.TextView*/.setFirstBaselineToTopHeight(i9);
    }
}
