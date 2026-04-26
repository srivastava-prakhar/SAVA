.class public abstract Lj2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lh2/r;Landroidx/window/extensions/layout/FoldingFeature;)Lh2/g;
    .locals 7

    .line 1
    const-string v0, "windowMetrics"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oemFeature"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    sget-object v0, Lh2/f;->c:Lh2/f;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lh2/f;->b:Lh2/f;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eq v4, v2, :cond_3

    .line 33
    .line 34
    if-eq v4, v1, :cond_2

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_2
    sget-object v1, Lh2/d;->c:Lh2/d;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    sget-object v1, Lh2/d;->b:Lh2/d;

    .line 41
    .line 42
    :goto_1
    new-instance v2, Le2/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v5, "getBounds(...)"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v4}, Le2/b;-><init>(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lh2/r;->a:Le2/b;

    .line 57
    .line 58
    invoke-virtual {p0}, Le2/b;->c()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v2}, Le2/b;->a()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Le2/b;->b()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {v2}, Le2/b;->b()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eq v4, v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Le2/b;->a()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eq v4, v6, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {v2}, Le2/b;->b()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ge v4, v6, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2}, Le2/b;->a()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v4, v6, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {v2}, Le2/b;->b()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ne v4, v6, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Le2/b;->a()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ne v2, p0, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    new-instance v3, Lh2/g;

    .line 139
    .line 140
    new-instance p0, Le2/b;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, v5}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Le2/b;-><init>(Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, p0, v0, v1}, Lh2/g;-><init>(Le2/b;Lh2/f;Lh2/d;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v3
.end method

.method public static b(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lh2/q;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, "context"

    .line 11
    .line 12
    invoke-static {v0, v6}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v6, "info"

    .line 16
    .line 17
    invoke-static {v1, v6}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v7, 0x22

    .line 23
    .line 24
    if-lt v6, v7, :cond_0

    .line 25
    .line 26
    sget-object v8, Ll2/i;->b:Ll2/i;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v8, Ll2/c;->c:Ll2/c;

    .line 30
    .line 31
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/16 v13, 0x10

    .line 48
    .line 49
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    const/16 v14, 0x20

    .line 54
    .line 55
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/16 v15, 0x40

    .line 60
    .line 61
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    const/16 v16, 0x80

    .line 66
    .line 67
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    new-array v2, v2, [Ljava/lang/Integer;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    aput-object v9, v2, v17

    .line 76
    .line 77
    aput-object v10, v2, v5

    .line 78
    .line 79
    aput-object v11, v2, v4

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    aput-object v12, v2, v4

    .line 83
    .line 84
    aput-object v13, v2, v3

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    aput-object v14, v2, v3

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    aput-object v15, v2, v3

    .line 91
    .line 92
    const/4 v3, 0x7

    .line 93
    aput-object v16, v2, v3

    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v4, Lm7/g;

    .line 98
    .line 99
    invoke-direct {v4, v2, v5}, Lm7/g;-><init>([Ljava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Ll2/c;->d:Ll2/c;

    .line 106
    .line 107
    sget-object v3, Ll2/g;->c:Ll2/g;

    .line 108
    .line 109
    sget-object v4, Ll2/i;->c:Ll2/i;

    .line 110
    .line 111
    const/16 v5, 0x1e

    .line 112
    .line 113
    if-lt v6, v5, :cond_3

    .line 114
    .line 115
    if-lt v6, v7, :cond_1

    .line 116
    .line 117
    move-object v2, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    if-lt v6, v5, :cond_2

    .line 120
    .line 121
    move-object v2, v3

    .line 122
    :cond_2
    :goto_1
    invoke-interface {v2, v0, v8}, Ll2/k;->b(Landroid/content/Context;Ll2/h;)Lh2/r;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v1}, Lj2/g;->c(Lh2/r;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lh2/q;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const/16 v9, 0x1d

    .line 132
    .line 133
    if-lt v6, v9, :cond_6

    .line 134
    .line 135
    instance-of v9, v0, Landroid/app/Activity;

    .line 136
    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    check-cast v0, Landroid/app/Activity;

    .line 140
    .line 141
    if-lt v6, v7, :cond_4

    .line 142
    .line 143
    move-object v2, v4

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    if-lt v6, v5, :cond_5

    .line 146
    .line 147
    move-object v2, v3

    .line 148
    :cond_5
    :goto_2
    invoke-interface {v2, v0, v8}, Ll2/k;->a(Landroid/app/Activity;Ll2/h;)Lh2/r;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v1}, Lj2/g;->c(Lh2/r;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lh2/q;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_3
    return-object v0

    .line 157
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 158
    .line 159
    const-string v1, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public static c(Lh2/r;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lh2/q;
    .locals 3

    .line 1
    const-string v0, "windowMetrics"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "getDisplayFeatures(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lo7/f;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    .line 40
    .line 41
    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lj2/g;->a(Lh2/r;Landroidx/window/extensions/layout/FoldingFeature;)Lh2/g;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance p0, Lh2/q;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lh2/q;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
