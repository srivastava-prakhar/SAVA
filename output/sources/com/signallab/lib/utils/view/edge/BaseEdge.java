package com.signallab.lib.utils.view.edge;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import d0.h;
import java.util.HashMap;
import java.util.Map;
import n0.k2;
import n0.m2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BaseEdge extends EdgeImpl {
    private final Map<Integer, Rect> marginMaps;
    private final Map<Integer, Rect> paddingMaps;

    /* JADX INFO: renamed from: com.signallab.lib.utils.view.edge.BaseEdge$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode;
        static final /* synthetic */ int[] $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode;

        static {
            int[] iArr = new int[EdgeMode.values().length];
            $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode = iArr;
            try {
                iArr[EdgeMode.ALL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.HORIZONTAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.VERTICAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.LEFT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.TOP.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.RIGHT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.BOTTOM.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.LEFT_TOP.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.LEFT_BOTTOM.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.RIGHT_TOP.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.RIGHT_BOTTOM.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.LEFT_UP_RIGHT.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.LEFT_DOWN_RIGHT.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.UP_RIGHT_DOWN.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[EdgeMode.UP_LEFT_DOWN.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            int[] iArr2 = new int[SystemBarMode.values().length];
            $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode = iArr2;
            try {
                iArr2[SystemBarMode.STATUS_BAR_LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.STATUS_BAR_DARK.ordinal()] = 2;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.NAVIGATION_BAR_LIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.NAVIGATION_BAR_DARK.ordinal()] = 4;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.SB_LIGHT_NV_LIGHT.ordinal()] = 5;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.SB_LIGHT_NV_DARK.ordinal()] = 6;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.SB_DARK_NV_LIGHT.ordinal()] = 7;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.SB_DARK_NV_DARK.ordinal()] = 8;
            } catch (NoSuchFieldError unused23) {
            }
        }
    }

    public BaseEdge(Window window) {
        super(window);
        this.marginMaps = new HashMap();
        this.paddingMaps = new HashMap();
    }

    private void updateParams(EdgeMode edgeMode, boolean z2, Rect rect, Rect rect2) {
        switch (AnonymousClass1.$SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode[edgeMode.ordinal()]) {
            case 1:
                int i9 = rect.left;
                if (z2) {
                    i9 += rect2.left;
                }
                rect2.left = i9;
                int i10 = rect.top;
                if (z2) {
                    i10 += rect2.top;
                }
                rect2.top = i10;
                int i11 = rect.right;
                if (z2) {
                    i11 += rect2.right;
                }
                rect2.right = i11;
                int i12 = rect.bottom;
                if (z2) {
                    i12 += rect2.bottom;
                }
                rect2.bottom = i12;
                break;
            case 2:
                int i13 = rect.left;
                if (z2) {
                    i13 += rect2.left;
                }
                rect2.left = i13;
                int i14 = rect.right;
                if (z2) {
                    i14 += rect2.right;
                }
                rect2.right = i14;
                break;
            case 3:
                int i15 = rect.top;
                if (z2) {
                    i15 += rect2.top;
                }
                rect2.top = i15;
                int i16 = rect.bottom;
                if (z2) {
                    i16 += rect2.bottom;
                }
                rect2.bottom = i16;
                break;
            case 4:
                int i17 = rect.left;
                if (z2) {
                    i17 += rect2.left;
                }
                rect2.left = i17;
                break;
            case 5:
                int i18 = rect.top;
                if (z2) {
                    i18 += rect2.top;
                }
                rect2.top = i18;
                break;
            case 6:
                int i19 = rect.right;
                if (z2) {
                    i19 += rect2.right;
                }
                rect2.right = i19;
                break;
            case 7:
                int i20 = rect.bottom;
                if (z2) {
                    i20 += rect2.bottom;
                }
                rect2.bottom = i20;
                break;
            case 8:
                int i21 = rect.left;
                if (z2) {
                    i21 += rect2.left;
                }
                rect2.left = i21;
                int i22 = rect.top;
                if (z2) {
                    i22 += rect2.top;
                }
                rect2.top = i22;
                break;
            case 9:
                int i23 = rect.left;
                if (z2) {
                    i23 += rect2.left;
                }
                rect2.left = i23;
                int i24 = rect.bottom;
                if (z2) {
                    i24 += rect2.bottom;
                }
                rect2.bottom = i24;
                break;
            case 10:
                int i25 = rect.right;
                if (z2) {
                    i25 += rect2.right;
                }
                rect2.right = i25;
                int i26 = rect.top;
                if (z2) {
                    i26 += rect2.top;
                }
                rect2.top = i26;
                break;
            case 11:
                int i27 = rect.right;
                if (z2) {
                    i27 += rect2.right;
                }
                rect2.right = i27;
                int i28 = rect.bottom;
                if (z2) {
                    i28 += rect2.bottom;
                }
                rect2.bottom = i28;
                break;
            case 12:
                int i29 = rect.left;
                if (z2) {
                    i29 += rect2.left;
                }
                rect2.left = i29;
                int i30 = rect.top;
                if (z2) {
                    i30 += rect2.top;
                }
                rect2.top = i30;
                int i31 = rect.right;
                if (z2) {
                    i31 += rect2.right;
                }
                rect2.right = i31;
                break;
            case 13:
                int i32 = rect.left;
                if (z2) {
                    i32 += rect2.left;
                }
                rect2.left = i32;
                int i33 = rect.bottom;
                if (z2) {
                    i33 += rect2.bottom;
                }
                rect2.bottom = i33;
                int i34 = rect.right;
                if (z2) {
                    i34 += rect2.right;
                }
                rect2.right = i34;
                break;
            case 14:
                int i35 = rect.top;
                if (z2) {
                    i35 += rect2.top;
                }
                rect2.top = i35;
                int i36 = rect2.right;
                if (z2) {
                    i36 += i36;
                }
                rect2.right = i36;
                int i37 = rect.bottom;
                if (z2) {
                    i37 += rect2.bottom;
                }
                rect2.bottom = i37;
                break;
            case 15:
                int i38 = rect.top;
                if (z2) {
                    i38 += rect2.top;
                }
                rect2.top = i38;
                int i39 = rect.left;
                if (z2) {
                    i39 += rect2.left;
                }
                rect2.left = i39;
                int i40 = rect.bottom;
                if (z2) {
                    i40 += rect2.bottom;
                }
                rect2.bottom = i40;
                break;
        }
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetMargin(View view, int i9) {
        insetMargin(view, EdgeMode.ALL, i9);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetPadding(View view, int i9) {
        insetPadding(view, EdgeMode.ALL, i9);
    }

    public boolean setNavigationbarColor(int i9) {
        Window window;
        if (Build.VERSION.SDK_INT < 35 && (window = this.window) != null && i9 > 0) {
            try {
                this.window.setNavigationBarColor(h.getColor(window.getContext(), i9));
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public boolean setStatusbarColor(int i9) {
        Window window;
        if (Build.VERSION.SDK_INT < 35 && (window = this.window) != null && i9 > 0) {
            try {
                this.window.setStatusBarColor(h.getColor(window.getContext(), i9));
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleNavigationBar(boolean z2, SystemBarMode systemBarMode) {
        toggleNavigationBar(z2, systemBarMode, -1);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleStatusBar(boolean z2, SystemBarMode systemBarMode) {
        toggleStatusBar(z2, systemBarMode, -1);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleStatusBarAndNavigationBarMod(m2 m2Var, SystemBarMode systemBarMode, int i9, int i10) {
        if (m2Var == null || systemBarMode == null) {
            return;
        }
        switch (AnonymousClass1.$SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[systemBarMode.ordinal()]) {
            case 1:
                m2Var.b(true);
                break;
            case 2:
                m2Var.b(false);
                break;
            case 3:
                m2Var.a(true);
                break;
            case 4:
                m2Var.a(false);
                break;
            case 5:
                m2Var.b(true);
                m2Var.a(true);
                break;
            case 6:
                m2Var.b(true);
                m2Var.a(false);
                break;
            case 7:
                m2Var.b(false);
                m2Var.a(true);
                break;
            case 8:
                m2Var.b(false);
                m2Var.a(false);
                break;
        }
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleSystemBar(boolean z2, SystemBarMode systemBarMode) {
        toggleSystemBar(z2, systemBarMode, -1, -1);
    }

    public void updateMargins(EdgeMode edgeMode, Rect rect, boolean z2, View view) {
        int id = view.getId();
        Rect rect2 = this.marginMaps.get(Integer.valueOf(id));
        if (rect2 == null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            Rect rect3 = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
            this.marginMaps.put(Integer.valueOf(id), rect3);
            rect2 = rect3;
        }
        Rect rect4 = new Rect(rect2);
        updateParams(edgeMode, z2, rect, rect4);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams2.leftMargin = rect4.left;
        marginLayoutParams2.topMargin = rect4.top;
        marginLayoutParams2.rightMargin = rect4.right;
        marginLayoutParams2.bottomMargin = rect4.bottom;
        view.setLayoutParams(marginLayoutParams2);
    }

    public void updatePaddings(EdgeMode edgeMode, Rect rect, boolean z2, View view) {
        int id = view.getId();
        Rect rect2 = this.paddingMaps.get(Integer.valueOf(id));
        if (rect2 == null) {
            rect2 = new Rect(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
            this.paddingMaps.put(Integer.valueOf(id), rect2);
        }
        Rect rect3 = new Rect(rect2);
        updateParams(edgeMode, z2, rect, rect3);
        view.setPadding(rect3.left, rect3.top, rect3.right, rect3.bottom);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetMargin(View view, EdgeMode edgeMode, int i9) {
        insetMargin(view, edgeMode, i9, false);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetPadding(View view, EdgeMode edgeMode, int i9) {
        insetPadding(view, edgeMode, i9, false);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleNavigationBar(boolean z2, SystemBarMode systemBarMode, int i9) {
        Window window = this.window;
        if (window == null) {
            return;
        }
        m2 m2Var = new m2(window, window.getDecorView());
        k2 k2Var = m2Var.f6277a;
        if (z2) {
            k2Var.e(2);
            toggleStatusBarAndNavigationBarMod(m2Var, systemBarMode, -1, i9);
        } else {
            k2Var.a(2);
            k2Var.d();
        }
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleStatusBar(boolean z2, SystemBarMode systemBarMode, int i9) {
        Window window = this.window;
        if (window == null) {
            return;
        }
        m2 m2Var = new m2(window, window.getDecorView());
        k2 k2Var = m2Var.f6277a;
        if (z2) {
            k2Var.e(1);
            toggleStatusBarAndNavigationBarMod(m2Var, systemBarMode, i9, -1);
        } else {
            k2Var.a(1);
            k2Var.d();
        }
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleSystemBar(boolean z2, SystemBarMode systemBarMode, int i9, int i10) {
        Window window = this.window;
        if (window == null) {
            return;
        }
        m2 m2Var = new m2(window, window.getDecorView());
        k2 k2Var = m2Var.f6277a;
        if (z2) {
            k2Var.e(7);
            toggleStatusBarAndNavigationBarMod(m2Var, systemBarMode, i9, i10);
        } else {
            k2Var.a(7);
            k2Var.d();
        }
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetMargin(View view, EdgeMode edgeMode, int i9, boolean z2) {
        insetMargin(view, edgeMode, i9, z2, false);
    }

    @Override // com.signallab.lib.utils.view.edge.EdgeImpl
    public void insetPadding(View view, EdgeMode edgeMode, int i9, boolean z2) {
        insetPadding(view, edgeMode, i9, z2, false);
    }
}
