.class public final Landroidx/appcompat/widget/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/appcompat/widget/d2;->n:I

    iput-object p1, p0, Landroidx/appcompat/widget/d2;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget p1, p0, Landroidx/appcompat/widget/d2;->n:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    float-to-int p2, p2

    .line 22
    iget-object v2, p0, Landroidx/appcompat/widget/d2;->o:Ljava/lang/Object;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Landroidx/appcompat/widget/ListPopupWindow;

    .line 28
    .line 29
    iget-object v4, v3, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    if-ltz v1, :cond_0

    .line 40
    .line 41
    iget-object v4, v3, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v1, v4, :cond_0

    .line 48
    .line 49
    if-ltz p2, :cond_0

    .line 50
    .line 51
    iget-object v1, v3, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge p2, v1, :cond_0

    .line 58
    .line 59
    iget-object p1, v3, Landroidx/appcompat/widget/ListPopupWindow;->I:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object p2, v3, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroidx/appcompat/widget/x1;

    .line 62
    .line 63
    const-wide/16 v1, 0xfa

    .line 64
    .line 65
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p2, 0x1

    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    check-cast v2, Landroidx/appcompat/widget/ListPopupWindow;

    .line 73
    .line 74
    iget-object p1, v2, Landroidx/appcompat/widget/ListPopupWindow;->I:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object p2, v2, Landroidx/appcompat/widget/ListPopupWindow;->E:Landroidx/appcompat/widget/x1;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
