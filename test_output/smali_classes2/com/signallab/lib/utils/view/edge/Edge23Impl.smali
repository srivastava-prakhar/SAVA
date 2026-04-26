.class public Lcom/signallab/lib/utils/view/edge/Edge23Impl;
.super Lcom/signallab/lib/utils/view/edge/Edge21Impl;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/utils/view/edge/Edge21Impl;-><init>(Landroid/view/Window;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toggleStatusBarAndNavigationBarMod(Ln0/m2;Lcom/signallab/lib/utils/view/edge/SystemBarMode;II)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p3, Lcom/signallab/lib/utils/view/edge/Edge23Impl$1;->$SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode:[I

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    aget p2, p3, p2

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    packed-switch p2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    invoke-virtual {p1, v0}, Ln0/m2;->b(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p4}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->setNavigationbarColor(I)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-virtual {p1, p3}, Ln0/m2;->b(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p4}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->setNavigationbarColor(I)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    invoke-virtual {p0, p4}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->setNavigationbarColor(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->translucentNavigationbar(Landroid/view/Window;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    invoke-virtual {p0, p4}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->setNavigationbarColor(I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    invoke-virtual {p1, v0}, Ln0/m2;->b(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    invoke-virtual {p1, p3}, Ln0/m2;->b(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
