.class public final Lv0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/h;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lv0/u;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lv0/u;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 4
    .line 5
    iget v2, p0, Lv0/u;->n:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lv0/u;->o:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lm0/a;

    .line 14
    .line 15
    invoke-interface {v4, p1}, Lm0/a;->accept(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast p1, Lh2/e;

    .line 20
    .line 21
    check-cast v4, Landroidx/slidingpanelayout/widget/e;

    .line 22
    .line 23
    iget-object p2, v4, Landroidx/slidingpanelayout/widget/e;->d:Landroidx/slidingpanelayout/widget/a;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p2, Lc6/c;

    .line 30
    .line 31
    iget-object v2, p2, Lc6/c;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 34
    .line 35
    iput-object p1, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->H:Lh2/e;

    .line 36
    .line 37
    new-instance p1, Lx1/e;

    .line 38
    .line 39
    invoke-direct {p1}, Lx1/t;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x12c

    .line 43
    .line 44
    iput-wide v2, p1, Lx1/t;->p:J

    .line 45
    .line 46
    const v2, 0x3e4ccccd    # 0.2f

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v2, v3, v3, v4}, Lp0/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p1, Lx1/t;->q:Landroid/animation/TimeInterpolator;

    .line 57
    .line 58
    iget-object v2, p2, Lc6/c;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 61
    .line 62
    invoke-static {v2, p1}, Lx1/x;->a(Landroid/view/ViewGroup;Lx1/t;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Lc6/c;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 70
    .line 71
    .line 72
    move-object p1, v0

    .line 73
    :goto_0
    if-ne p1, v1, :cond_1

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    :cond_1
    return-object v0

    .line 77
    :pswitch_1
    check-cast p1, Ll7/i;

    .line 78
    .line 79
    check-cast v4, Lv0/q0;

    .line 80
    .line 81
    iget-object p1, v4, Lv0/q0;->g:Lc6/c;

    .line 82
    .line 83
    invoke-virtual {p1}, Lc6/c;->C()Lv0/n1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of p1, p1, Lv0/a1;

    .line 88
    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    invoke-static {v4, v3, p2}, Lv0/q0;->d(Lv0/q0;ZLo7/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_2

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    :cond_2
    return-object v0

    .line 99
    :pswitch_2
    instance-of v2, p2, Lv0/t;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    move-object v2, p2

    .line 104
    check-cast v2, Lv0/t;

    .line 105
    .line 106
    iget v5, v2, Lv0/t;->o:I

    .line 107
    .line 108
    const/high16 v6, -0x80000000

    .line 109
    .line 110
    and-int v7, v5, v6

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    sub-int/2addr v5, v6

    .line 115
    iput v5, v2, Lv0/t;->o:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v2, Lv0/t;

    .line 119
    .line 120
    invoke-direct {v2, p0, p2}, Lv0/t;-><init>(Lv0/u;Lo7/e;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p2, v2, Lv0/t;->n:Ljava/lang/Object;

    .line 124
    .line 125
    iget v5, v2, Lv0/t;->o:I

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    if-ne v5, v3, :cond_4

    .line 130
    .line 131
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_5
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast v4, Lh8/h;

    .line 147
    .line 148
    check-cast p1, Lv0/n1;

    .line 149
    .line 150
    instance-of p2, p1, Lv0/c1;

    .line 151
    .line 152
    if-nez p2, :cond_a

    .line 153
    .line 154
    instance-of p2, p1, Lv0/c;

    .line 155
    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    check-cast p1, Lv0/c;

    .line 159
    .line 160
    iget-object p1, p1, Lv0/c;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iput v3, v2, Lv0/t;->o:I

    .line 163
    .line 164
    invoke-interface {v4, p1, v2}, Lh8/h;->c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_6

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    :cond_6
    :goto_2
    return-object v0

    .line 172
    :cond_7
    instance-of p2, p1, Lv0/a1;

    .line 173
    .line 174
    if-nez p2, :cond_9

    .line 175
    .line 176
    instance-of p1, p1, Lv0/p1;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    new-instance p1, Landroidx/fragment/app/y;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_a
    check-cast p1, Lv0/c1;

    .line 200
    .line 201
    iget-object p1, p1, Lv0/c1;->b:Ljava/lang/Throwable;

    .line 202
    .line 203
    throw p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
