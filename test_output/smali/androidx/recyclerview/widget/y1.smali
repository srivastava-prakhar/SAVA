.class public final Landroidx/recyclerview/widget/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/x1;

.field public final b:Landroidx/recyclerview/widget/w1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/r0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/y1;->a:Landroidx/recyclerview/widget/x1;

    .line 5
    .line 6
    new-instance p1, Landroidx/recyclerview/widget/w1;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p1, Landroidx/recyclerview/widget/w1;->a:I

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/recyclerview/widget/y1;->b:Landroidx/recyclerview/widget/w1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/y1;->a:Landroidx/recyclerview/widget/x1;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/r0;

    .line 4
    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/r0;->a:I

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/recyclerview/widget/r0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Landroidx/recyclerview/widget/u0;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u0;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    check-cast v2, Landroidx/recyclerview/widget/u0;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u0;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    iget v2, v0, Landroidx/recyclerview/widget/r0;->a:I

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/recyclerview/widget/r0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    check-cast v3, Landroidx/recyclerview/widget/u0;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u0;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_1
    sub-int/2addr v2, v3

    .line 43
    goto :goto_2

    .line 44
    :pswitch_1
    check-cast v3, Landroidx/recyclerview/widget/u0;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u0;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    if-le p2, p1, :cond_0

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    const/4 v3, -0x1

    .line 60
    :goto_3
    const/4 v4, 0x0

    .line 61
    :goto_4
    if-eq p1, p2, :cond_3

    .line 62
    .line 63
    iget v5, v0, Landroidx/recyclerview/widget/r0;->a:I

    .line 64
    .line 65
    iget-object v6, v0, Landroidx/recyclerview/widget/r0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    packed-switch v5, :pswitch_data_2

    .line 68
    .line 69
    .line 70
    check-cast v6, Landroidx/recyclerview/widget/u0;

    .line 71
    .line 72
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_5

    .line 77
    :pswitch_2
    check-cast v6, Landroidx/recyclerview/widget/u0;

    .line 78
    .line 79
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :goto_5
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/r0;->b(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/r0;->a(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-object v8, p0, Landroidx/recyclerview/widget/y1;->b:Landroidx/recyclerview/widget/w1;

    .line 92
    .line 93
    iput v1, v8, Landroidx/recyclerview/widget/w1;->b:I

    .line 94
    .line 95
    iput v2, v8, Landroidx/recyclerview/widget/w1;->c:I

    .line 96
    .line 97
    iput v6, v8, Landroidx/recyclerview/widget/w1;->d:I

    .line 98
    .line 99
    iput v7, v8, Landroidx/recyclerview/widget/w1;->e:I

    .line 100
    .line 101
    if-eqz p3, :cond_1

    .line 102
    .line 103
    iput p3, v8, Landroidx/recyclerview/widget/w1;->a:I

    .line 104
    .line 105
    invoke-virtual {v8}, Landroidx/recyclerview/widget/w1;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    return-object v5

    .line 112
    :cond_1
    if-eqz p4, :cond_2

    .line 113
    .line 114
    iput p4, v8, Landroidx/recyclerview/widget/w1;->a:I

    .line 115
    .line 116
    invoke-virtual {v8}, Landroidx/recyclerview/widget/w1;->a()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    move-object v4, v5

    .line 123
    :cond_2
    add-int/2addr p1, v3

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    return-object v4

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/y1;->a:Landroidx/recyclerview/widget/x1;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/r0;

    .line 4
    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/r0;->a:I

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/recyclerview/widget/r0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Landroidx/recyclerview/widget/u0;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u0;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    check-cast v2, Landroidx/recyclerview/widget/u0;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u0;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    iget v2, v0, Landroidx/recyclerview/widget/r0;->a:I

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/recyclerview/widget/r0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    check-cast v3, Landroidx/recyclerview/widget/u0;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u0;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_1
    sub-int/2addr v2, v3

    .line 43
    goto :goto_2

    .line 44
    :pswitch_1
    check-cast v3, Landroidx/recyclerview/widget/u0;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v3}, Landroidx/recyclerview/widget/u0;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r0;->b(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r0;->a(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, p0, Landroidx/recyclerview/widget/y1;->b:Landroidx/recyclerview/widget/w1;

    .line 64
    .line 65
    iput v1, v0, Landroidx/recyclerview/widget/w1;->b:I

    .line 66
    .line 67
    iput v2, v0, Landroidx/recyclerview/widget/w1;->c:I

    .line 68
    .line 69
    iput v3, v0, Landroidx/recyclerview/widget/w1;->d:I

    .line 70
    .line 71
    iput p1, v0, Landroidx/recyclerview/widget/w1;->e:I

    .line 72
    .line 73
    const/16 p1, 0x6003

    .line 74
    .line 75
    iput p1, v0, Landroidx/recyclerview/widget/w1;->a:I

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/w1;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 84
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
