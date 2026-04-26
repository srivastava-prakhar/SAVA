package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$id;
import androidx.appcompat.R$layout;
import androidx.appcompat.R$styleable;
import androidx.appcompat.app.e;
import h.b0;
import h.q;

/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements b0, AbsListView.SelectionBoundsAdjuster {
    public final Drawable A;
    public final boolean B;
    public LayoutInflater C;
    public boolean D;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public q f452n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ImageView f453o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public RadioButton f454p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public TextView f455q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CheckBox f456r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f457s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ImageView f458t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ImageView f459u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public LinearLayout f460v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Drawable f461w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f462x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Context f463y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f464z;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.listMenuViewStyle);
    }

    private LayoutInflater getInflater() {
        if (this.C == null) {
            this.C = LayoutInflater.from(getContext());
        }
        return this.C;
    }

    private void setSubMenuArrowVisible(boolean z2) {
        ImageView imageView = this.f458t;
        if (imageView != null) {
            imageView.setVisibility(z2 ? 0 : 8);
        }
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f459u;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f459u.getLayoutParams();
        rect.top = this.f459u.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    @Override // h.b0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(h.q r11) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.view.menu.ListMenuItemView.d(h.q):void");
    }

    @Override // h.b0
    public q getItemData() {
        return this.f452n;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.f461w);
        TextView textView = (TextView) findViewById(R$id.title);
        this.f455q = textView;
        int i9 = this.f462x;
        if (i9 != -1) {
            textView.setTextAppearance(this.f463y, i9);
        }
        this.f457s = (TextView) findViewById(R$id.shortcut);
        ImageView imageView = (ImageView) findViewById(R$id.submenuarrow);
        this.f458t = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.A);
        }
        this.f459u = (ImageView) findViewById(R$id.group_divider);
        this.f460v = (LinearLayout) findViewById(R$id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        if (this.f453o != null && this.f464z) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f453o.getLayoutParams();
            int i11 = layoutParams.height;
            if (i11 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i11;
            }
        }
        super.onMeasure(i9, i10);
    }

    public void setCheckable(boolean z2) {
        CompoundButton compoundButton;
        View view;
        if (!z2 && this.f454p == null && this.f456r == null) {
            return;
        }
        if ((this.f452n.f5038x & 4) != 0) {
            if (this.f454p == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R$layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f454p = radioButton;
                LinearLayout linearLayout = this.f460v;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f454p;
            view = this.f456r;
        } else {
            if (this.f456r == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R$layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f456r = checkBox;
                LinearLayout linearLayout2 = this.f460v;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f456r;
            view = this.f454p;
        }
        if (z2) {
            compoundButton.setChecked(this.f452n.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f456r;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f454p;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z2) {
        CompoundButton compoundButton;
        if ((this.f452n.f5038x & 4) != 0) {
            if (this.f454p == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R$layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f454p = radioButton;
                LinearLayout linearLayout = this.f460v;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f454p;
        } else {
            if (this.f456r == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R$layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f456r = checkBox;
                LinearLayout linearLayout2 = this.f460v;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f456r;
        }
        compoundButton.setChecked(z2);
    }

    public void setForceShowIcon(boolean z2) {
        this.D = z2;
        this.f464z = z2;
    }

    public void setGroupDividerEnabled(boolean z2) {
        ImageView imageView = this.f459u;
        if (imageView != null) {
            imageView.setVisibility((this.B || !z2) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        this.f452n.f5028n.getClass();
        boolean z2 = this.D;
        if (z2 || this.f464z) {
            ImageView imageView = this.f453o;
            if (imageView == null && drawable == null && !this.f464z) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R$layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f453o = imageView2;
                LinearLayout linearLayout = this.f460v;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f464z) {
                this.f453o.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f453o;
            if (!z2) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f453o.getVisibility() != 0) {
                this.f453o.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (charSequence == null) {
            if (this.f455q.getVisibility() != 8) {
                this.f455q.setVisibility(8);
            }
        } else {
            this.f455q.setText(charSequence);
            if (this.f455q.getVisibility() != 0) {
                this.f455q.setVisibility(0);
            }
        }
    }

    public ListMenuItemView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet);
        e eVarH = e.H(i9, 0, getContext(), attributeSet, R$styleable.MenuView);
        this.f461w = eVarH.s(R$styleable.MenuView_android_itemBackground);
        this.f462x = eVarH.y(R$styleable.MenuView_android_itemTextAppearance, -1);
        this.f464z = eVarH.o(R$styleable.MenuView_preserveIconSpacing, false);
        this.f463y = context;
        this.A = eVarH.s(R$styleable.MenuView_subMenuArrow);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.divider}, R$attr.dropDownListViewStyle, 0);
        this.B = typedArrayObtainStyledAttributes.hasValue(0);
        eVarH.L();
        typedArrayObtainStyledAttributes.recycle();
    }
}
