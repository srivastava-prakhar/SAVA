package b4;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.google.android.material.R$string;
import com.google.android.material.chip.Chip;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends u0.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Chip f2469n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Chip chip, Chip chip2) {
        super(chip2);
        this.f2469n = chip;
    }

    @Override // u0.b
    public final int e(float f9, float f10) {
        int i9 = Chip.K;
        Chip chip = this.f2469n;
        return (chip.d() && chip.getCloseIconTouchBounds().contains(f9, f10)) ? 1 : 0;
    }

    @Override // u0.b
    public final void f(ArrayList arrayList) {
        boolean z2 = false;
        arrayList.add(0);
        int i9 = Chip.K;
        Chip chip = this.f2469n;
        if (chip.d()) {
            e eVar = chip.f3054r;
            if (eVar != null && eVar.f2482h0) {
                z2 = true;
            }
            if (!z2 || chip.f3057u == null) {
                return;
            }
            arrayList.add(1);
        }
    }

    @Override // u0.b
    public final boolean j(int i9, int i10, Bundle bundle) {
        boolean z2 = false;
        if (i10 == 16) {
            Chip chip = this.f2469n;
            if (i9 == 0) {
                return chip.performClick();
            }
            if (i9 == 1) {
                chip.playSoundEffect(0);
                View.OnClickListener onClickListener = chip.f3057u;
                if (onClickListener != null) {
                    onClickListener.onClick(chip);
                    z2 = true;
                }
                if (chip.G) {
                    chip.F.o(1, 1);
                }
            }
        }
        return z2;
    }

    @Override // u0.b
    public final void k(o0.h hVar) {
        Chip chip = this.f2469n;
        boolean zE = chip.e();
        AccessibilityNodeInfo accessibilityNodeInfo = hVar.f6677a;
        accessibilityNodeInfo.setCheckable(zE);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        hVar.i(chip.getAccessibilityClassName());
        hVar.m(chip.getText());
    }

    @Override // u0.b
    public final void l(int i9, o0.h hVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = hVar.f6677a;
        if (i9 != 1) {
            hVar.k("");
            accessibilityNodeInfo.setBoundsInParent(Chip.L);
            return;
        }
        Chip chip = this.f2469n;
        CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
        if (closeIconContentDescription != null) {
            hVar.k(closeIconContentDescription);
        } else {
            CharSequence text = chip.getText();
            Context context = chip.getContext();
            int i10 = R$string.mtrl_chip_close_icon_content_description;
            Object[] objArr = new Object[1];
            objArr[0] = TextUtils.isEmpty(text) ? "" : text;
            hVar.k(context.getString(i10, objArr).trim());
        }
        accessibilityNodeInfo.setBoundsInParent(chip.getCloseIconTouchBoundsInt());
        hVar.b(o0.c.f6662g);
        accessibilityNodeInfo.setEnabled(chip.isEnabled());
        hVar.i(Button.class.getName());
    }

    @Override // u0.b
    public final void m(int i9, boolean z2) {
        Chip chip = this.f2469n;
        if (i9 == 1) {
            chip.A = z2;
        }
        e eVar = chip.f3054r;
        boolean z8 = chip.A;
        if (eVar.f2483i0 != null) {
            if (eVar.c0(z8 ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : e.f2470d1)) {
                chip.refreshDrawableState();
            }
        }
    }
}
