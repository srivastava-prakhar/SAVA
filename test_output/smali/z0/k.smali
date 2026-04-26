.class public final Lz0/k;
.super Lz0/j;
.source "SourceFile"


# instance fields
.field public r:Lz0/l;

.field public s:F

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ll0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz0/j;-><init>(Ljava/lang/Object;Ll0/j;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lz0/k;->r:Lz0/l;

    .line 6
    .line 7
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lz0/k;->s:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lz0/k;->t:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz0/j;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lz0/k;->s:F

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lz0/k;->r:Lz0/l;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lz0/l;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lz0/l;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lz0/k;->r:Lz0/l;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lz0/k;->r:Lz0/l;

    .line 21
    .line 22
    float-to-double v1, p1

    .line 23
    iput-wide v1, v0, Lz0/l;->i:D

    .line 24
    .line 25
    double-to-float p1, v1

    .line 26
    float-to-double v1, p1

    .line 27
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    float-to-double v3, p1

    .line 31
    cmpl-double v3, v1, v3

    .line 32
    .line 33
    if-gtz v3, :cond_9

    .line 34
    .line 35
    iget v3, p0, Lz0/j;->g:F

    .line 36
    .line 37
    float-to-double v4, v3

    .line 38
    cmpg-double v1, v1, v4

    .line 39
    .line 40
    if-ltz v1, :cond_8

    .line 41
    .line 42
    iget v1, p0, Lz0/j;->i:F

    .line 43
    .line 44
    const/high16 v2, 0x3f400000    # 0.75f

    .line 45
    .line 46
    mul-float/2addr v1, v2

    .line 47
    float-to-double v1, v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lz0/l;->d:D

    .line 53
    .line 54
    const-wide v4, 0x404f400000000000L    # 62.5

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v1, v4

    .line 60
    iput-wide v1, v0, Lz0/l;->e:D

    .line 61
    .line 62
    invoke-static {}, Lz0/j;->a()Lz0/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lz0/e;->e:Landroidx/appcompat/widget/d0;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v0, v0, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/os/Looper;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v1, v0, :cond_7

    .line 84
    .line 85
    iget-boolean v0, p0, Lz0/j;->f:Z

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lz0/j;->f:Z

    .line 93
    .line 94
    iget-boolean v0, p0, Lz0/j;->c:Z

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lz0/j;->e:Ll0/j;

    .line 99
    .line 100
    iget-object v1, p0, Lz0/j;->d:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ll0/j;->b(Ljava/lang/Object;)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lz0/j;->b:F

    .line 107
    .line 108
    :cond_2
    iget v0, p0, Lz0/j;->b:F

    .line 109
    .line 110
    cmpl-float p1, v0, p1

    .line 111
    .line 112
    if-gtz p1, :cond_5

    .line 113
    .line 114
    cmpg-float p1, v0, v3

    .line 115
    .line 116
    if-ltz p1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Lz0/j;->a()Lz0/e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p1, Lz0/e;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    iget-object v1, p1, Lz0/e;->e:Landroidx/appcompat/widget/d0;

    .line 131
    .line 132
    iget-object v1, v1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Landroid/view/Choreographer;

    .line 135
    .line 136
    new-instance v2, Lz0/d;

    .line 137
    .line 138
    iget-object v3, p1, Lz0/e;->d:Landroidx/activity/k;

    .line 139
    .line 140
    invoke-direct {v2, v3}, Lz0/d;-><init>(Landroidx/activity/k;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 144
    .line 145
    .line 146
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v2, 0x21

    .line 149
    .line 150
    if-lt v1, v2, :cond_4

    .line 151
    .line 152
    invoke-static {}, Landroidx/activity/q;->a()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, p1, Lz0/e;->g:F

    .line 157
    .line 158
    iget-object v1, p1, Lz0/e;->h:Landroidx/appcompat/widget/d0;

    .line 159
    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    new-instance v1, Landroidx/appcompat/widget/d0;

    .line 163
    .line 164
    const/4 v2, 0x7

    .line 165
    invoke-direct {v1, p1, v2}, Landroidx/appcompat/widget/d0;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p1, Lz0/e;->h:Landroidx/appcompat/widget/d0;

    .line 169
    .line 170
    :cond_3
    iget-object p1, p1, Lz0/e;->h:Landroidx/appcompat/widget/d0;

    .line 171
    .line 172
    iget-object v1, p1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    .line 175
    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    new-instance v1, Lz0/c;

    .line 179
    .line 180
    invoke-direct {v1, p1}, Lz0/c;-><init>(Landroidx/appcompat/widget/d0;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, p1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v1}, Landroidx/activity/q;->t(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    const-string v0, "Starting value need to be in between min value and max value"

    .line 201
    .line 202
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_6
    :goto_0
    return-void

    .line 207
    :cond_7
    new-instance p1, Landroid/util/AndroidRuntimeException;

    .line 208
    .line 209
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 210
    .line 211
    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 216
    .line 217
    const-string v0, "Final position of the spring cannot be less than the min value."

    .line 218
    .line 219
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 224
    .line 225
    const-string v0, "Final position of the spring cannot be greater than the max value."

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/k;->r:Lz0/l;

    .line 2
    .line 3
    iget-wide v0, v0, Lz0/l;->b:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lz0/j;->a()Lz0/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lz0/e;->e:Landroidx/appcompat/widget/d0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/os/Looper;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lz0/j;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lz0/k;->t:Z

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 43
    .line 44
    const-string v1, "Animations may only be started on the same thread as the animation handler"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    const-string v1, "Spring animations can only come to an end when there is damping"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
