package t1;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface d extends Closeable {
    a d();

    String getDatabaseName();

    void setWriteAheadLoggingEnabled(boolean z2);
}
