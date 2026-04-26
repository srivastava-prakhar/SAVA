.class public final Lg7/f;
.super Lq6/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/signallab/lib/utils/HandlerUtil$OnReceiveMessageListener;


# static fields
.field public static final synthetic z:I


# instance fields
.field public o:[Landroid/widget/ImageView;

.field public p:Landroid/widget/ImageView;

.field public q:I

.field public r:I

.field public s:I

.field public t:Landroid/graphics/Rect;

.field public u:Ljava/util/Hashtable;

.field public v:Lg7/d;

.field public w:Landroid/animation/ObjectAnimator;

.field public x:Landroid/animation/AnimatorSet;

.field public y:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;


# virtual methods
.method public final a(ZZZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const v2, 0x7f07013d

    .line 7
    .line 8
    .line 9
    const v3, 0x7f07013c

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v4, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v3

    .line 17
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aget-object v0, v0, v4

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    move v5, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v5, v3

    .line 30
    :goto_1
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    aget-object v0, v0, v5

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    move v6, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v6, v3

    .line 43
    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    aget-object v0, v0, v6

    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v7, v3

    .line 56
    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    aget-object v0, v0, v7

    .line 63
    .line 64
    if-eqz p5, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v2, v3

    .line 68
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 72
    .line 73
    iget-object v2, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 74
    .line 75
    aget-object v1, v2, v1

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, v1, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 85
    .line 86
    iget-object v0, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 87
    .line 88
    aget-object v0, v0, v4

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, v0, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 98
    .line 99
    iget-object p2, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 100
    .line 101
    aget-object p2, p2, v5

    .line 102
    .line 103
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1, p2, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 111
    .line 112
    iget-object p2, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 113
    .line 114
    aget-object p2, p2, v6

    .line 115
    .line 116
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p1, p2, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lg7/f;->u:Ljava/util/Hashtable;

    .line 124
    .line 125
    iget-object p2, p0, Lg7/f;->o:[Landroid/widget/ImageView;

    .line 126
    .line 127
    aget-object p2, p2, v7

    .line 128
    .line 129
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p1, p2, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg7/f;->y:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lq6/b;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final handlerMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x65

    .line 4
    .line 5
    if-ne p1, v0, :cond_4

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg7/f;->p:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const v0, 0x7f080255

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lg7/f;->p:Landroid/widget/ImageView;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lg7/f;->p:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg7/f;->x:Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lg7/f;->t:Landroid/graphics/Rect;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lg7/f;->t:Landroid/graphics/Rect;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lg7/f;->p:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lg7/f;->t:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v1, v2

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v2, p0, Lg7/f;->t:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-int/2addr p1, v2

    .line 75
    int-to-float p1, p1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/signallab/lib/utils/SignalAnimUtil;->dotAnimatorSet(Landroid/view/View;FF)Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lg7/f;->x:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    new-instance v0, Lu6/d;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v0, p0, v1}, Lu6/d;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lg7/f;->x:Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lg7/f;->x:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setStartClickListener(Lg7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/f;->v:Lg7/d;

    .line 2
    .line 3
    return-void
.end method

.method public final show()V
    .locals 6

    .line 1
    invoke-super {p0}, Lq6/b;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq6/b;->n:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "rate_us_show_info"

    .line 10
    .line 11
    invoke-static {v0, v2, v3, v1}, Lcom/signallab/lib/utils/PreferUtil;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lcom/signallab/secure/net/response/RespHelper;->toShowInfoModel(Ljava/lang/String;)Lcom/signallab/secure/model/ShowInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/signallab/secure/model/ShowInfo;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/signallab/secure/model/ShowInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iput v4, v1, Lcom/signallab/secure/model/ShowInfo;->show_time:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v5, v1, Lcom/signallab/secure/model/ShowInfo;->show_time:I

    .line 39
    .line 40
    add-int/2addr v5, v4

    .line 41
    iput v5, v1, Lcom/signallab/secure/model/ShowInfo;->show_time:I

    .line 42
    .line 43
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iput-wide v4, v1, Lcom/signallab/secure/model/ShowInfo;->show_date:J

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/signallab/secure/model/ShowInfo;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v2, v3, v1}, Lcom/signallab/lib/utils/PreferUtil;->saveStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
