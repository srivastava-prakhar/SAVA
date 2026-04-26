.class public final Landroidx/appcompat/widget/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Landroidx/appcompat/app/k;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/f0;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "deleting the database file: "

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SupportSQLite"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string v0, "delete failed: "

    .line 42
    .line 43
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/appcompat/widget/l1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/appcompat/widget/f0;->c:Landroidx/appcompat/app/k;

    .line 17
    .line 18
    check-cast v1, Landroidx/appcompat/widget/n3;

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/appcompat/widget/f0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/appcompat/widget/n3;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Landroidx/appcompat/widget/n3;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroidx/appcompat/widget/n3;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Landroidx/appcompat/widget/f0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Landroidx/appcompat/widget/f0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroidx/appcompat/widget/n3;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput-object v4, v2, Landroidx/appcompat/widget/n3;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean v3, v2, Landroidx/appcompat/widget/n3;->b:Z

    .line 44
    .line 45
    iput-object v4, v2, Landroidx/appcompat/widget/n3;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v3, v2, Landroidx/appcompat/widget/n3;->a:Z

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-static {v3}, Landroidx/core/widget/g;->a(Landroid/widget/ImageView;)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iput-boolean v4, v2, Landroidx/appcompat/widget/n3;->b:Z

    .line 61
    .line 62
    iput-object v3, v2, Landroidx/appcompat/widget/n3;->c:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_2
    iget-object v3, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-static {v3}, Landroidx/core/widget/g;->b(Landroid/widget/ImageView;)Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iput-boolean v4, v2, Landroidx/appcompat/widget/n3;->a:Z

    .line 75
    .line 76
    iput-object v3, v2, Landroidx/appcompat/widget/n3;->d:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_3
    iget-boolean v3, v2, Landroidx/appcompat/widget/n3;->b:Z

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    iget-boolean v3, v2, Landroidx/appcompat/widget/n3;->a:Z

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    :cond_4
    iget-object v1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v2, v1}, Landroidx/appcompat/widget/b0;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;[I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-object v2, p0, Landroidx/appcompat/widget/f0;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroidx/appcompat/widget/n3;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v2, v1}, Landroidx/appcompat/widget/b0;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;[I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-eqz v1, :cond_7

    .line 117
    .line 118
    iget-object v2, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/b0;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;[I)V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_0
    return-void
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v3, Landroidx/appcompat/R$styleable;->AppCompatImageView:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v1, v0, p1, v3}, Landroidx/appcompat/app/e;->H(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/app/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v0, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Landroid/content/res/TypedArray;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move v6, p2

    .line 31
    invoke-static/range {v1 .. v6}, Ln0/x0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, -0x1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatImageView_srcCompat:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Landroidx/appcompat/app/e;->y(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, p2, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Li6/b;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/appcompat/widget/l1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->AppCompatImageView_tint:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->p(I)Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Landroidx/core/widget/g;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    sget p1, Landroidx/appcompat/R$styleable;->AppCompatImageView_tintMode:I

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/e;->v(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-static {p1, p2}, Landroidx/appcompat/widget/l1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, p1}, Landroidx/core/widget/g;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->L()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_1
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->L()V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public final d(Lu1/b;II)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp1/a;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/appcompat/widget/f0;->c:Landroidx/appcompat/app/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    iget-object v0, v0, Lp1/a;->d:Lw2/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-ne p2, p3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    const/4 v3, 0x1

    .line 24
    if-le p3, p2, :cond_1

    .line 25
    .line 26
    move v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v2

    .line 29
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    move v6, p2

    .line 35
    :cond_2
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-ge v6, p3, :cond_9

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-le v6, p3, :cond_9

    .line 41
    .line 42
    :goto_1
    iget-object v7, v0, Lw2/f;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/util/TreeMap;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    :goto_2
    move-object v0, v8

    .line 60
    goto :goto_6

    .line 61
    :cond_4
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    :goto_3
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_8

    .line 81
    .line 82
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    if-gt v11, p3, :cond_6

    .line 95
    .line 96
    if-le v11, v6, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    if-lt v11, p3, :cond_6

    .line 100
    .line 101
    if-ge v11, v6, :cond_6

    .line 102
    .line 103
    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move v7, v3

    .line 111
    move v6, v11

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move v7, v2

    .line 114
    :goto_5
    if-nez v7, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_9
    move-object v0, v5

    .line 118
    :goto_6
    if-eqz v0, :cond_f

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance p2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 129
    .line 130
    invoke-virtual {p1, p3}, Lu1/b;->e(Ljava/lang/String;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    :goto_7
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    goto :goto_a

    .line 150
    :cond_a
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    :cond_b
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_c

    .line 162
    .line 163
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "room_fts_content_sync_"

    .line 170
    .line 171
    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 178
    .line 179
    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p1, p3}, Lu1/b;->c(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_d

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Lq1/a;

    .line 202
    .line 203
    invoke-virtual {p3, p1}, Lq1/a;->a(Lu1/b;)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Landroidx/appcompat/app/k;->f(Lu1/b;)Lp1/q;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-boolean p3, p2, Lp1/q;->n:Z

    .line 215
    .line 216
    if-eqz p3, :cond_e

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/f0;->h(Lu1/b;)V

    .line 222
    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    new-instance p3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v0, "Migration didn\'t properly handle: "

    .line 230
    .line 231
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p2, Lp1/q;->o:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p2, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :goto_a
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_f
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lp1/a;

    .line 256
    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    invoke-virtual {v0, p2, p3}, Lp1/a;->a(II)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_11

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string p2, "DROP TABLE IF EXISTS `Dependency`"

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lu1/b;->c(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string p2, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Lu1/b;->c(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string p2, "DROP TABLE IF EXISTS `WorkTag`"

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Lu1/b;->c(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string p2, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Lu1/b;->c(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string p2, "DROP TABLE IF EXISTS `WorkName`"

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Lu1/b;->c(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string p2, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Lu1/b;->c(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string p2, "DROP TABLE IF EXISTS `Preference`"

    .line 299
    .line 300
    invoke-virtual {p1, p2}, Lu1/b;->c(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object p2, v1, Landroidx/appcompat/app/k;->o:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 306
    .line 307
    sget p3, Landroidx/work/impl/WorkDatabase_Impl;->s:I

    .line 308
    .line 309
    iget-object p3, p2, Lp1/p;->g:Ljava/util/List;

    .line 310
    .line 311
    if-eqz p3, :cond_10

    .line 312
    .line 313
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    :goto_b
    if-ge v2, p3, :cond_10

    .line 318
    .line 319
    iget-object v0, p2, Lp1/p;->g:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ln2/f;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {p1}, Landroidx/appcompat/app/k;->e(Lu1/b;)V

    .line 337
    .line 338
    .line 339
    :goto_c
    return-void

    .line 340
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v1, "A migration from "

    .line 345
    .line 346
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string p2, " to "

    .line 353
    .line 354
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 361
    .line 362
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p1
.end method

.method public final e(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Li6/b;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroidx/appcompat/widget/l1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/f0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/f0;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/n3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/appcompat/widget/n3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/n3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/appcompat/widget/f0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/appcompat/widget/n3;

    .line 18
    .line 19
    iput-object p1, v0, Landroidx/appcompat/widget/n3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, v0, Landroidx/appcompat/widget/n3;->b:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/widget/f0;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/n3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/appcompat/widget/n3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/n3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/appcompat/widget/f0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/appcompat/widget/n3;

    .line 18
    .line 19
    iput-object p1, v0, Landroidx/appcompat/widget/n3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, v0, Landroidx/appcompat/widget/n3;->a:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/widget/f0;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h(Lu1/b;)V
    .locals 3

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lu1/b;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/f0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "\')"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lu1/b;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
