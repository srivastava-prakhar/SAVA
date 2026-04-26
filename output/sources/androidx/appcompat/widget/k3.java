package androidx.appcompat.widget;

import android.widget.EditText;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class k3 extends androidx.emoji2.text.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f794a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f795b;

    public k3(EditText editText) {
        this.f795b = new WeakReference(editText);
    }

    @Override // androidx.emoji2.text.j
    public final void a() {
        switch (this.f794a) {
            case 0:
                SwitchCompat switchCompat = (SwitchCompat) this.f795b.get();
                if (switchCompat != null) {
                    switchCompat.c();
                }
                break;
        }
    }

    @Override // androidx.emoji2.text.j
    public final void b() {
        WeakReference weakReference = this.f795b;
        switch (this.f794a) {
            case 0:
                SwitchCompat switchCompat = (SwitchCompat) weakReference.get();
                if (switchCompat != null) {
                    switchCompat.c();
                }
                break;
            default:
                b1.j.a((EditText) weakReference.get(), 1);
                break;
        }
    }

    public k3(SwitchCompat switchCompat) {
        this.f795b = new WeakReference(switchCompat);
    }
}
