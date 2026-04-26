.class public final Landroidx/appcompat/widget/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static x:Landroidx/appcompat/widget/y3;

.field public static y:Landroidx/appcompat/widget/y3;


# instance fields
.field public final n:Landroid/view/View;

.field public final o:Ljava/lang/CharSequence;

.field public final p:I

.field public final q:Landroidx/appcompat/widget/x3;

.field public final r:Landroidx/appcompat/widget/x3;

.field public s:I

.field public t:I

.field public u:Landroidx/appcompat/widget/z3;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/appcompat/widget/x3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/x3;-><init>(Landroidx/appcompat/widget/y3;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/y3;->q:Landroidx/appcompat/widget/x3;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/x3;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/x3;-><init>(Landroidx/appcompat/widget/y3;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/appcompat/widget/y3;->r:Landroidx/appcompat/widget/x3;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/appcompat/widget/y3;->n:Landroid/view/View;

    .line 21
    .line 22
    iput-object p2, p0, Landroidx/appcompat/widget/y3;->o:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Ln0/b1;->a:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1c

    .line 37
    .line 38
    if-lt v0, v2, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, Ln0/z0;->a(Landroid/view/ViewConfiguration;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    :goto_0
    iput p2, p0, Landroidx/appcompat/widget/y3;->p:I

    .line 52
    .line 53
    iput-boolean v1, p0, Landroidx/appcompat/widget/y3;->w:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Landroidx/appcompat/widget/y3;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/appcompat/widget/y3;->x:Landroidx/appcompat/widget/y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/appcompat/widget/y3;->q:Landroidx/appcompat/widget/x3;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/y3;->n:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    sput-object p0, Landroidx/appcompat/widget/y3;->x:Landroidx/appcompat/widget/y3;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    iget-object v2, p0, Landroidx/appcompat/widget/y3;->n:Landroid/view/View;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/appcompat/widget/y3;->q:Landroidx/appcompat/widget/x3;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/appcompat/widget/y3;->y:Landroidx/appcompat/widget/y3;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/y3;->n:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_2

    .line 7
    .line 8
    sput-object v2, Landroidx/appcompat/widget/y3;->y:Landroidx/appcompat/widget/y3;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/appcompat/widget/y3;->u:Landroidx/appcompat/widget/z3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/content/Context;

    .line 27
    .line 28
    const-string v4, "window"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/view/WindowManager;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/view/View;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v2, p0, Landroidx/appcompat/widget/y3;->u:Landroidx/appcompat/widget/z3;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Landroidx/appcompat/widget/y3;->w:Z

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "TooltipCompatHandler"

    .line 53
    .line 54
    const-string v3, "sActiveHandler.mPopup == null"

    .line 55
    .line 56
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    sget-object v0, Landroidx/appcompat/widget/y3;->x:Landroidx/appcompat/widget/y3;

    .line 60
    .line 61
    if-ne v0, p0, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Landroidx/appcompat/widget/y3;->b(Landroidx/appcompat/widget/y3;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/y3;->r:Landroidx/appcompat/widget/x3;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/widget/y3;->n:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Landroidx/appcompat/widget/y3;->b(Landroidx/appcompat/widget/y3;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Landroidx/appcompat/widget/y3;->y:Landroidx/appcompat/widget/y3;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/appcompat/widget/y3;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sput-object v0, Landroidx/appcompat/widget/y3;->y:Landroidx/appcompat/widget/y3;

    .line 24
    .line 25
    move/from16 v3, p1

    .line 26
    .line 27
    iput-boolean v3, v0, Landroidx/appcompat/widget/y3;->v:Z

    .line 28
    .line 29
    new-instance v3, Landroidx/appcompat/widget/z3;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v3, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v5, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v5, v3, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    new-array v6, v5, [I

    .line 54
    .line 55
    iput-object v6, v3, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 56
    .line 57
    new-array v6, v5, [I

    .line 58
    .line 59
    iput-object v6, v3, Landroidx/appcompat/widget/z3;->g:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v4, v3, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget v6, Landroidx/appcompat/R$layout;->abc_tooltip:I

    .line 68
    .line 69
    invoke-virtual {v4, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v3, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 74
    .line 75
    sget v4, Landroidx/appcompat/R$id;->message:I

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v2, v3, Landroidx/appcompat/widget/z3;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v2, v3, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    const-class v4, Landroidx/appcompat/widget/z3;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v3, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 101
    .line 102
    iget-object v4, v3, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v2, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v3, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 115
    .line 116
    const/16 v4, 0x3ea

    .line 117
    .line 118
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 119
    .line 120
    const/4 v4, -0x2

    .line 121
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 122
    .line 123
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 124
    .line 125
    const/4 v4, -0x3

    .line 126
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 127
    .line 128
    sget v4, Landroidx/appcompat/R$style;->Animation_AppCompat_Tooltip:I

    .line 129
    .line 130
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 131
    .line 132
    const/16 v4, 0x18

    .line 133
    .line 134
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 135
    .line 136
    iput-object v3, v0, Landroidx/appcompat/widget/y3;->u:Landroidx/appcompat/widget/z3;

    .line 137
    .line 138
    iget v2, v0, Landroidx/appcompat/widget/y3;->s:I

    .line 139
    .line 140
    iget v4, v0, Landroidx/appcompat/widget/y3;->t:I

    .line 141
    .line 142
    iget-boolean v6, v0, Landroidx/appcompat/widget/y3;->v:Z

    .line 143
    .line 144
    iget-object v7, v3, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v8, "window"

    .line 153
    .line 154
    if-eqz v7, :cond_2

    .line 155
    .line 156
    iget-object v7, v3, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    iget-object v7, v3, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Landroid/view/WindowManager;

    .line 175
    .line 176
    iget-object v9, v3, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Landroid/view/View;

    .line 179
    .line 180
    invoke-interface {v7, v9}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object v7, v3, Landroidx/appcompat/widget/z3;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v9, v0, Landroidx/appcompat/widget/y3;->o:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v3, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iput-object v9, v7, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 201
    .line 202
    iget-object v9, v3, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v9, Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget v10, Landroidx/appcompat/R$dimen;->tooltip_precise_anchor_threshold:I

    .line 211
    .line 212
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-lt v10, v9, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    div-int/2addr v2, v5

    .line 228
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    const/4 v11, 0x0

    .line 233
    if-lt v10, v9, :cond_4

    .line 234
    .line 235
    iget-object v9, v3, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v9, Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget v10, Landroidx/appcompat/R$dimen;->tooltip_precise_anchor_extra_offset:I

    .line 244
    .line 245
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    add-int v10, v4, v9

    .line 250
    .line 251
    sub-int/2addr v4, v9

    .line 252
    goto :goto_1

    .line 253
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    move v4, v11

    .line 258
    :goto_1
    const/16 v9, 0x31

    .line 259
    .line 260
    iput v9, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 261
    .line 262
    iget-object v9, v3, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v9, Landroid/content/Context;

    .line 265
    .line 266
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v6, :cond_5

    .line 271
    .line 272
    sget v12, Landroidx/appcompat/R$dimen;->tooltip_y_offset_touch:I

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    sget v12, Landroidx/appcompat/R$dimen;->tooltip_y_offset_non_touch:I

    .line 276
    .line 277
    :goto_2
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    instance-of v14, v13, Landroid/view/WindowManager$LayoutParams;

    .line 290
    .line 291
    if-eqz v14, :cond_6

    .line 292
    .line 293
    check-cast v13, Landroid/view/WindowManager$LayoutParams;

    .line 294
    .line 295
    iget v13, v13, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 296
    .line 297
    if-ne v13, v5, :cond_6

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    :goto_3
    instance-of v14, v13, Landroid/content/ContextWrapper;

    .line 305
    .line 306
    if-eqz v14, :cond_8

    .line 307
    .line 308
    instance-of v14, v13, Landroid/app/Activity;

    .line 309
    .line 310
    if-eqz v14, :cond_7

    .line 311
    .line 312
    check-cast v13, Landroid/app/Activity;

    .line 313
    .line 314
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-virtual {v12}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    goto :goto_4

    .line 323
    :cond_7
    check-cast v13, Landroid/content/ContextWrapper;

    .line 324
    .line 325
    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    goto :goto_3

    .line 330
    :cond_8
    :goto_4
    if-nez v12, :cond_9

    .line 331
    .line 332
    const-string v2, "TooltipPopup"

    .line 333
    .line 334
    const-string v4, "Cannot find app view"

    .line 335
    .line 336
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_9
    iget-object v14, v3, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v14, Landroid/graphics/Rect;

    .line 344
    .line 345
    invoke-virtual {v12, v14}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 346
    .line 347
    .line 348
    iget-object v14, v3, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v14, Landroid/graphics/Rect;

    .line 351
    .line 352
    iget v15, v14, Landroid/graphics/Rect;->left:I

    .line 353
    .line 354
    if-gez v15, :cond_b

    .line 355
    .line 356
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    if-gez v14, :cond_b

    .line 359
    .line 360
    iget-object v14, v3, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v14, Landroid/content/Context;

    .line 363
    .line 364
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    const-string v15, "dimen"

    .line 369
    .line 370
    const-string v5, "android"

    .line 371
    .line 372
    const-string v13, "status_bar_height"

    .line 373
    .line 374
    invoke-virtual {v14, v13, v15, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_a

    .line 379
    .line 380
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    goto :goto_5

    .line 385
    :cond_a
    move v5, v11

    .line 386
    :goto_5
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    iget-object v14, v3, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v14, Landroid/graphics/Rect;

    .line 393
    .line 394
    iget v15, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 395
    .line 396
    iget v13, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 397
    .line 398
    invoke-virtual {v14, v11, v5, v15, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 399
    .line 400
    .line 401
    :cond_b
    iget-object v5, v3, Landroidx/appcompat/widget/z3;->g:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, [I

    .line 404
    .line 405
    invoke-virtual {v12, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 406
    .line 407
    .line 408
    iget-object v5, v3, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, [I

    .line 411
    .line 412
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 413
    .line 414
    .line 415
    iget-object v5, v3, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v5, [I

    .line 418
    .line 419
    aget v13, v5, v11

    .line 420
    .line 421
    iget-object v14, v3, Landroidx/appcompat/widget/z3;->g:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v14, [I

    .line 424
    .line 425
    aget v15, v14, v11

    .line 426
    .line 427
    sub-int/2addr v13, v15

    .line 428
    aput v13, v5, v11

    .line 429
    .line 430
    const/4 v15, 0x1

    .line 431
    aget v16, v5, v15

    .line 432
    .line 433
    aget v14, v14, v15

    .line 434
    .line 435
    sub-int v16, v16, v14

    .line 436
    .line 437
    aput v16, v5, v15

    .line 438
    .line 439
    add-int/2addr v13, v2

    .line 440
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const/4 v5, 0x2

    .line 445
    div-int/2addr v2, v5

    .line 446
    sub-int/2addr v13, v2

    .line 447
    iput v13, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 448
    .line 449
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    iget-object v5, v3, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v5, Landroid/view/View;

    .line 456
    .line 457
    invoke-virtual {v5, v2, v2}, Landroid/view/View;->measure(II)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v3, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Landroid/view/View;

    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    iget-object v5, v3, Landroidx/appcompat/widget/z3;->f:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v5, [I

    .line 471
    .line 472
    const/4 v11, 0x1

    .line 473
    aget v5, v5, v11

    .line 474
    .line 475
    add-int/2addr v4, v5

    .line 476
    sub-int/2addr v4, v9

    .line 477
    sub-int/2addr v4, v2

    .line 478
    add-int/2addr v5, v10

    .line 479
    add-int/2addr v5, v9

    .line 480
    if-eqz v6, :cond_d

    .line 481
    .line 482
    if-ltz v4, :cond_c

    .line 483
    .line 484
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_c
    iput v5, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_d
    add-int/2addr v2, v5

    .line 491
    iget-object v6, v3, Landroidx/appcompat/widget/z3;->e:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v6, Landroid/graphics/Rect;

    .line 494
    .line 495
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-gt v2, v6, :cond_e

    .line 500
    .line 501
    iput v5, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_e
    iput v4, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 505
    .line 506
    :goto_6
    iget-object v2, v3, Landroidx/appcompat/widget/z3;->a:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Landroid/content/Context;

    .line 509
    .line 510
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Landroid/view/WindowManager;

    .line 515
    .line 516
    iget-object v4, v3, Landroidx/appcompat/widget/z3;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v4, Landroid/view/View;

    .line 519
    .line 520
    iget-object v3, v3, Landroidx/appcompat/widget/z3;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 523
    .line 524
    invoke-interface {v2, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 528
    .line 529
    .line 530
    iget-boolean v2, v0, Landroidx/appcompat/widget/y3;->v:Z

    .line 531
    .line 532
    if-eqz v2, :cond_f

    .line 533
    .line 534
    const-wide/16 v2, 0x9c4

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_f
    sget-object v2, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    const/4 v3, 0x1

    .line 544
    and-int/2addr v2, v3

    .line 545
    if-ne v2, v3, :cond_10

    .line 546
    .line 547
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    int-to-long v2, v2

    .line 552
    const-wide/16 v4, 0xbb8

    .line 553
    .line 554
    :goto_7
    sub-long v2, v4, v2

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    int-to-long v2, v2

    .line 562
    const-wide/16 v4, 0x3a98

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :goto_8
    iget-object v4, v0, Landroidx/appcompat/widget/y3;->r:Landroidx/appcompat/widget/x3;

    .line 566
    .line 567
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 571
    .line 572
    .line 573
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/y3;->u:Landroidx/appcompat/widget/z3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/appcompat/widget/y3;->v:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/y3;->n:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    if-eq v1, p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Landroidx/appcompat/widget/y3;->w:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/widget/y3;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/appcompat/widget/y3;->u:Landroidx/appcompat/widget/z3;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, Landroidx/appcompat/widget/y3;->w:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget v1, p0, Landroidx/appcompat/widget/y3;->s:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Landroidx/appcompat/widget/y3;->p:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_4

    .line 92
    .line 93
    iget v1, p0, Landroidx/appcompat/widget/y3;->t:I

    .line 94
    .line 95
    sub-int v1, p2, v1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_5

    .line 102
    .line 103
    :cond_4
    iput p1, p0, Landroidx/appcompat/widget/y3;->s:I

    .line 104
    .line 105
    iput p2, p0, Landroidx/appcompat/widget/y3;->t:I

    .line 106
    .line 107
    iput-boolean v0, p0, Landroidx/appcompat/widget/y3;->w:Z

    .line 108
    .line 109
    invoke-static {p0}, Landroidx/appcompat/widget/y3;->b(Landroidx/appcompat/widget/y3;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Landroidx/appcompat/widget/y3;->s:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, Landroidx/appcompat/widget/y3;->t:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/y3;->c(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/y3;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
