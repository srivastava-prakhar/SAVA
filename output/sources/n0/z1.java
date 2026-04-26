package n0;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class z1 extends y1 {
    public z1(e2 e2Var, WindowInsets windowInsets) {
        super(e2Var, windowInsets);
    }

    @Override // n0.c2
    public e2 a() {
        return e2.h(null, this.f6327c.consumeDisplayCutout());
    }

    @Override // n0.c2
    public k e() {
        DisplayCutout displayCutout = this.f6327c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new k(displayCutout);
    }

    @Override // n0.x1, n0.c2
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z1)) {
            return false;
        }
        z1 z1Var = (z1) obj;
        return Objects.equals(this.f6327c, z1Var.f6327c) && Objects.equals(this.f6331g, z1Var.f6331g);
    }

    @Override // n0.c2
    public int hashCode() {
        return this.f6327c.hashCode();
    }
}
