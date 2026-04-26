package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$color;
import androidx.appcompat.R$drawable;
import java.io.Serializable;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Serializable f696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f697c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Serializable f698d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Serializable f699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f700f;

    /* JADX WARN: Type inference failed for: r8v3, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r8v6, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r8v8, types: [int[], java.io.Serializable] */
    public a0(int i9) {
        if (i9 != 3) {
            this.f695a = new int[]{R$drawable.abc_textfield_search_default_mtrl_alpha, R$drawable.abc_textfield_default_mtrl_alpha, R$drawable.abc_ab_share_pack_mtrl_alpha};
            this.f696b = new int[]{R$drawable.abc_ic_commit_search_api_mtrl_alpha, R$drawable.abc_seekbar_tick_mark_material, R$drawable.abc_ic_menu_share_mtrl_alpha, R$drawable.abc_ic_menu_copy_mtrl_am_alpha, R$drawable.abc_ic_menu_cut_mtrl_alpha, R$drawable.abc_ic_menu_selectall_mtrl_alpha, R$drawable.abc_ic_menu_paste_mtrl_am_alpha};
            this.f697c = new int[]{R$drawable.abc_textfield_activated_mtrl_alpha, R$drawable.abc_textfield_search_activated_mtrl_alpha, R$drawable.abc_cab_background_top_mtrl_alpha, R$drawable.abc_text_cursor_material, R$drawable.abc_text_select_handle_left_mtrl, R$drawable.abc_text_select_handle_middle_mtrl, R$drawable.abc_text_select_handle_right_mtrl};
            this.f698d = new int[]{R$drawable.abc_popup_background_mtrl_mult, R$drawable.abc_cab_background_internal_bg, R$drawable.abc_menu_hardkey_panel_mtrl_mult};
            this.f699e = new int[]{R$drawable.abc_tab_indicator_material, R$drawable.abc_textfield_search_material};
            this.f700f = new int[]{R$drawable.abc_btn_check_material, R$drawable.abc_btn_radio_material, R$drawable.abc_btn_check_material_anim, R$drawable.abc_btn_radio_material_anim};
        }
    }

    public static boolean b(int[] iArr, int i9) {
        for (int i10 : iArr) {
            if (i10 == i9) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList d(Context context, int i9) {
        int iC = l3.c(context, R$attr.colorControlHighlight);
        return new ColorStateList(new int[][]{l3.f815b, l3.f817d, l3.f816c, l3.f819f}, new int[]{l3.b(context, R$attr.colorButtonNormal), g0.a.c(iC, i9), g0.a.c(iC, i9), i9});
    }

    public static LayerDrawable e(l2 l2Var, Context context, int i9) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i9);
        Drawable drawableF = l2Var.f(context, R$drawable.abc_star_black_48dp);
        Drawable drawableF2 = l2Var.f(context, R$drawable.abc_star_half_black_48dp);
        if ((drawableF instanceof BitmapDrawable) && drawableF.getIntrinsicWidth() == dimensionPixelSize && drawableF.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableF;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableF.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableF.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableF2 instanceof BitmapDrawable) && drawableF2.getIntrinsicWidth() == dimensionPixelSize && drawableF2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableF2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableF2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableF2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, R.id.background);
        layerDrawable.setId(1, R.id.secondaryProgress);
        layerDrawable.setId(2, R.id.progress);
        return layerDrawable;
    }

    public static void h(Drawable drawable, int i9, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = b0.f704b;
        }
        drawableMutate.setColorFilter(b0.c(i9, mode));
    }

    public final void a(String str, String str2) {
        Map map = (Map) this.f700f;
        if (map == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map.put(str, str2);
    }

    public final i3.h c() {
        String strN = ((String) this.f695a) == null ? " transportName" : "";
        if (((i3.l) this.f697c) == null) {
            strN = strN.concat(" encodedPayload");
        }
        if (((Long) this.f698d) == null) {
            strN = a6.f.n(strN, " eventMillis");
        }
        if (((Long) this.f699e) == null) {
            strN = a6.f.n(strN, " uptimeMillis");
        }
        if (((Map) this.f700f) == null) {
            strN = a6.f.n(strN, " autoMetadata");
        }
        if (strN.isEmpty()) {
            return new i3.h((String) this.f695a, (Integer) this.f696b, (i3.l) this.f697c, ((Long) this.f698d).longValue(), ((Long) this.f699e).longValue(), (Map) this.f700f);
        }
        throw new IllegalStateException("Missing required properties:".concat(strN));
    }

    public final ColorStateList f(Context context, int i9) {
        if (i9 == R$drawable.abc_edit_text_material) {
            return d0.h.getColorStateList(context, R$color.abc_tint_edittext);
        }
        if (i9 == R$drawable.abc_switch_track_mtrl_alpha) {
            return d0.h.getColorStateList(context, R$color.abc_tint_switch_track);
        }
        if (i9 != R$drawable.abc_switch_thumb_material) {
            if (i9 == R$drawable.abc_btn_default_mtrl_shape) {
                return d(context, l3.c(context, R$attr.colorButtonNormal));
            }
            if (i9 == R$drawable.abc_btn_borderless_material) {
                return d(context, 0);
            }
            if (i9 == R$drawable.abc_btn_colored_material) {
                return d(context, l3.c(context, R$attr.colorAccent));
            }
            if (i9 == R$drawable.abc_spinner_mtrl_am_alpha || i9 == R$drawable.abc_spinner_textfield_background_material) {
                return d0.h.getColorStateList(context, R$color.abc_tint_spinner);
            }
            if (b((int[]) this.f696b, i9)) {
                return l3.d(context, R$attr.colorControlNormal);
            }
            if (b((int[]) this.f699e, i9)) {
                return d0.h.getColorStateList(context, R$color.abc_tint_default);
            }
            if (b((int[]) this.f700f, i9)) {
                return d0.h.getColorStateList(context, R$color.abc_tint_btn_checkable);
            }
            if (i9 == R$drawable.abc_seekbar_thumb_material) {
                return d0.h.getColorStateList(context, R$color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        int i10 = R$attr.colorSwitchThumbNormal;
        ColorStateList colorStateListD = l3.d(context, i10);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = l3.f815b;
            iArr2[0] = l3.b(context, i10);
            iArr[1] = l3.f818e;
            iArr2[1] = l3.c(context, R$attr.colorControlActivated);
            iArr[2] = l3.f819f;
            iArr2[2] = l3.c(context, i10);
        } else {
            int[] iArr3 = l3.f815b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = l3.f818e;
            iArr2[1] = l3.c(context, R$attr.colorControlActivated);
            iArr[2] = l3.f819f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public final void g(i3.l lVar) {
        if (lVar == null) {
            throw new NullPointerException("Null encodedPayload");
        }
        this.f697c = lVar;
    }
}
