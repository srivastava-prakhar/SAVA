package t0;

import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import androidx.emoji2.text.x;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7604a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7605b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar) {
        super(new Handler());
        this.f7605b = bVar;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        switch (this.f7604a) {
            case 0:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z2) {
        Cursor cursor;
        switch (this.f7604a) {
            case 0:
                b bVar = (b) this.f7605b;
                if (bVar.f7607o && (cursor = bVar.f7608p) != null && !cursor.isClosed()) {
                    bVar.f7606n = bVar.f7608p.requery();
                    break;
                }
                break;
            default:
                super.onChange(z2);
                break;
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z2, Uri uri) {
        switch (this.f7604a) {
            case 1:
                ((x) this.f7605b).c();
                break;
            default:
                super.onChange(z2, uri);
                break;
        }
    }
}
