.class public abstract Lcom/signallab/lib/utils/view/edge/EdgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract insetMargin(Landroid/view/View;I)V
.end method

.method public abstract insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V
.end method

.method public abstract insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V
.end method

.method public abstract insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V
.end method

.method public abstract insetPadding(Landroid/view/View;I)V
.end method

.method public abstract insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V
.end method

.method public abstract insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V
.end method

.method public abstract insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V
.end method

.method public abstract toggleNavigationBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V
.end method

.method public abstract toggleNavigationBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;I)V
.end method

.method public abstract toggleStatusBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V
.end method

.method public abstract toggleStatusBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;I)V
.end method

.method public abstract toggleStatusBarAndNavigationBarMod(Ln0/m2;Lcom/signallab/lib/utils/view/edge/SystemBarMode;II)V
.end method

.method public abstract toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V
.end method

.method public abstract toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;II)V
.end method
