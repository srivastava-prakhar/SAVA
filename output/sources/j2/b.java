package j2;

import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import kotlin.jvm.functions.Function1;
import l7.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b extends w7.h implements Function1 {
    public b(MulticastConsumer multicastConsumer) {
        super(1, multicastConsumer, MulticastConsumer.class, "accept", "accept(Landroidx/window/extensions/layout/WindowLayoutInfo;)V");
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
        o7.f.l(windowLayoutInfo, "p0");
        ((MulticastConsumer) this.f8336o).accept(windowLayoutInfo);
        return i.f5982a;
    }
}
