package com.signallab.lib.utils.view.edge;

import android.view.Window;
import com.signallab.lib.utils.ViewUtil;
import n0.m2;

/* JADX INFO: loaded from: classes2.dex */
public class Edge23Impl extends Edge21Impl {

    /* JADX INFO: renamed from: com.signallab.lib.utils.view.edge.Edge23Impl$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode;

        static {
            int[] iArr = new int[SystemBarMode.values().length];
            $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode = iArr;
            try {
                iArr[SystemBarMode.STATUS_BAR_LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.STATUS_BAR_DARK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.NAVIGATION_BAR_LIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.NAVIGATION_BAR_DARK.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.SB_LIGHT_NV_LIGHT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.SB_LIGHT_NV_DARK.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.SB_DARK_NV_LIGHT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode[SystemBarMode.SB_DARK_NV_DARK.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    public Edge23Impl(Window window) {
        super(window);
    }

    @Override // com.signallab.lib.utils.view.edge.Edge21Impl, com.signallab.lib.utils.view.edge.BaseEdge, com.signallab.lib.utils.view.edge.EdgeImpl
    public void toggleStatusBarAndNavigationBarMod(m2 m2Var, SystemBarMode systemBarMode, int i9, int i10) {
        if (this.window == null || m2Var == null || systemBarMode == null) {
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
                setNavigationbarColor(i10);
                break;
            case 4:
                if (!setNavigationbarColor(i10)) {
                    ViewUtil.translucentNavigationbar(this.window);
                }
                break;
            case 5:
            case 6:
                m2Var.b(true);
                setNavigationbarColor(i10);
                break;
            case 7:
            case 8:
                m2Var.b(false);
                setNavigationbarColor(i10);
                break;
        }
    }
}
