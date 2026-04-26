.class public final synthetic Lcom/google/android/material/search/h;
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

    iput p2, p0, Lcom/google/android/material/search/h;->n:I

    iput-object p1, p0, Lcom/google/android/material/search/h;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/material/search/h;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/material/search/h;->o:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v2, p1, p2}, Lcom/signallab/lib/utils/ViewUtil;->a(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_0
    check-cast v2, Lcom/google/android/material/textfield/j;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-wide v5, v2, Lcom/google/android/material/textfield/j;->o:J

    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmp-long p1, v3, v5

    .line 38
    .line 39
    if-ltz p1, :cond_0

    .line 40
    .line 41
    const-wide/16 v5, 0x12c

    .line 42
    .line 43
    cmp-long p1, v3, v5

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    :cond_0
    iput-boolean v1, v2, Lcom/google/android/material/textfield/j;->m:Z

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/material/textfield/j;->u()V

    .line 50
    .line 51
    .line 52
    iput-boolean p2, v2, Lcom/google/android/material/textfield/j;->m:Z

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, v2, Lcom/google/android/material/textfield/j;->o:J

    .line 59
    .line 60
    :cond_2
    return v1

    .line 61
    :pswitch_1
    check-cast v2, Lcom/google/android/material/search/SearchView;

    .line 62
    .line 63
    sget p1, Lcom/google/android/material/search/SearchView;->R:I

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/material/search/SearchView;->f()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
