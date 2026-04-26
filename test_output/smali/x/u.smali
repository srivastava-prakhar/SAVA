.class public final Lx/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/u;->g:Ljava/lang/Object;

    .line 24
    new-instance p1, Lt/f;

    invoke-direct {p1}, Lt/f;-><init>()V

    iput-object p1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 25
    new-instance p1, Lt/f;

    invoke-direct {p1}, Lt/f;-><init>()V

    iput-object p1, p0, Lx/u;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lx/u;->a:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lx/u;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx/u;->d:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx/u;->e:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx/u;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lx/u;->b:I

    .line 6
    iput v0, p0, Lx/u;->c:I

    .line 7
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lx/u;->g:Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lx/u;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {p1}, Ln5/t;->a(Ljava/lang/Class;)Ln5/t;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    array-length p1, p2

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 10
    const-string v2, "Null interface"

    invoke-static {v1, v2}, Lg5/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lx/u;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v1}, Ln5/t;->a(Ljava/lang/Class;)Ln5/t;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ln5/t;[Ln5/t;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lx/u;->d:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx/u;->e:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lx/u;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lx/u;->b:I

    .line 17
    iput v0, p0, Lx/u;->c:I

    .line 18
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lx/u;->g:Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lx/u;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    array-length p1, p2

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 21
    const-string v2, "Null interface"

    invoke-static {v1, v2}, Lg5/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lx/u;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public static e(Lt/f;Lt/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt/o;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v1}, Lt/e;->h(Lt/e;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lt/e;

    .line 34
    .line 35
    instance-of v3, v2, Lt/a;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Lt/a;

    .line 40
    .line 41
    invoke-direct {v3}, Lt/a;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v3, v2, Lt/i;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v3, Lt/i;

    .line 50
    .line 51
    invoke-direct {v3}, Lt/i;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v3, v2, Lt/h;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Lt/h;

    .line 60
    .line 61
    invoke-direct {v3}, Lt/h;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of v3, v2, Lt/m;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v3, Lt/m;

    .line 70
    .line 71
    invoke-direct {v3}, Lt/n;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v3, v2, Lt/j;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    new-instance v3, Lt/k;

    .line 80
    .line 81
    invoke-direct {v3}, Lt/k;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v3, Lt/e;

    .line 86
    .line 87
    invoke-direct {v3}, Lt/e;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v4, p1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lt/e;->V:Lt/e;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    check-cast v4, Lt/o;

    .line 100
    .line 101
    iget-object v4, v4, Lt/o;->v0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lt/e;->E()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-object p1, v3, Lt/e;->V:Lt/e;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lt/e;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lt/e;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Lt/e;->h(Lt/e;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    return-void
.end method

.method public static f(Lt/f;Landroid/view/View;)Lt/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lt/e;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lt/o;->v0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lt/e;

    .line 20
    .line 21
    iget-object v3, v2, Lt/e;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Ln5/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx/u;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p1, Ln5/k;->a:Ln5/t;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lx/u;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final b()Ln5/b;
    .locals 9

    .line 1
    iget-object v0, p0, Lx/u;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln5/e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ln5/b;

    .line 13
    .line 14
    iget-object v1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 20
    .line 21
    iget-object v1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Set;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/HashSet;

    .line 29
    .line 30
    iget-object v1, p0, Lx/u;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    iget v5, p0, Lx/u;->b:I

    .line 38
    .line 39
    iget v6, p0, Lx/u;->c:I

    .line 40
    .line 41
    iget-object v1, p0, Lx/u;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Ln5/e;

    .line 45
    .line 46
    iget-object v1, p0, Lx/u;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v8, v1

    .line 49
    check-cast v8, Ljava/util/Set;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    invoke-direct/range {v1 .. v8}, Ln5/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILn5/e;Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "Missing required property: factory."

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx/u;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lx/u;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    new-array v3, v1, [I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v1, :cond_0

    .line 29
    .line 30
    iget-object v6, v0, Lx/u;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lx/q;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lx/q;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    aput v8, v3, v5

    .line 48
    .line 49
    invoke-virtual {v2, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v0, Lx/u;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 55
    .line 56
    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v5, 0x0

    .line 65
    :goto_1
    if-ge v5, v1, :cond_10

    .line 66
    .line 67
    iget-object v7, v0, Lx/u;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 70
    .line 71
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, v0, Lx/u;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 78
    .line 79
    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lx/q;

    .line 86
    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    move/from16 v18, v1

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    move-object/from16 v17, v3

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_1
    iget-object v9, v0, Lx/u;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Lz/m;

    .line 100
    .line 101
    iget-object v10, v8, Lx/q;->f:Lx/z;

    .line 102
    .line 103
    const-string v11, ")"

    .line 104
    .line 105
    const-string v12, " ("

    .line 106
    .line 107
    const-string v13, "no widget for  "

    .line 108
    .line 109
    const-string v14, "MotionLayout"

    .line 110
    .line 111
    if-eqz v9, :cond_b

    .line 112
    .line 113
    iget-object v9, v0, Lx/u;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lt/f;

    .line 116
    .line 117
    invoke-static {v9, v7}, Lx/u;->f(Lt/f;Landroid/view/View;)Lt/e;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-eqz v9, :cond_a

    .line 122
    .line 123
    iget-object v15, v0, Lx/u;->g:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v15, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 126
    .line 127
    invoke-static {v15, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->j(Landroidx/constraintlayout/motion/widget/MotionLayout;Lt/e;)Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iget-object v15, v0, Lx/u;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v15, Lz/m;

    .line 134
    .line 135
    iget-object v4, v0, Lx/u;->g:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v6, v0, Lx/u;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    move-object/from16 v16, v2

    .line 152
    .line 153
    iget v2, v15, Lz/m;->d:I

    .line 154
    .line 155
    move-object/from16 v17, v3

    .line 156
    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    iget-object v3, v8, Lx/q;->a:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-static {v9, v3, v2, v4, v6}, Lx/q;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 162
    .line 163
    .line 164
    :cond_2
    const/4 v3, 0x0

    .line 165
    iput v3, v10, Lx/z;->p:F

    .line 166
    .line 167
    iput v3, v10, Lx/z;->q:F

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Lx/q;->g(Lx/z;)V

    .line 170
    .line 171
    .line 172
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 176
    .line 177
    int-to-float v4, v4

    .line 178
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    int-to-float v6, v6

    .line 183
    move/from16 v18, v1

    .line 184
    .line 185
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-float v1, v1

    .line 190
    invoke-virtual {v10, v3, v4, v6, v1}, Lx/z;->h(FFFF)V

    .line 191
    .line 192
    .line 193
    iget v1, v8, Lx/q;->c:I

    .line 194
    .line 195
    invoke-virtual {v15, v1}, Lz/m;->h(I)Lz/h;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v10, v1}, Lx/z;->a(Lz/h;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Lz/h;->d:Lz/j;

    .line 203
    .line 204
    iget v4, v3, Lz/j;->g:F

    .line 205
    .line 206
    iput v4, v8, Lx/q;->l:F

    .line 207
    .line 208
    iget-object v4, v8, Lx/q;->h:Lx/o;

    .line 209
    .line 210
    iget v6, v8, Lx/q;->c:I

    .line 211
    .line 212
    invoke-virtual {v4, v9, v15, v2, v6}, Lx/o;->c(Landroid/graphics/Rect;Lz/m;II)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Lz/h;->f:Lz/l;

    .line 216
    .line 217
    iget v1, v1, Lz/l;->i:I

    .line 218
    .line 219
    iput v1, v8, Lx/q;->C:I

    .line 220
    .line 221
    iget v1, v3, Lz/j;->j:I

    .line 222
    .line 223
    iput v1, v8, Lx/q;->E:I

    .line 224
    .line 225
    iget v1, v3, Lz/j;->i:F

    .line 226
    .line 227
    iput v1, v8, Lx/q;->F:F

    .line 228
    .line 229
    iget-object v1, v8, Lx/q;->b:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget v2, v3, Lz/j;->l:I

    .line 236
    .line 237
    iget-object v4, v3, Lz/j;->k:Ljava/lang/String;

    .line 238
    .line 239
    iget v3, v3, Lz/j;->m:I

    .line 240
    .line 241
    const/4 v6, -0x2

    .line 242
    if-eq v2, v6, :cond_9

    .line 243
    .line 244
    const/4 v6, -0x1

    .line 245
    if-eq v2, v6, :cond_8

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    if-eq v2, v1, :cond_6

    .line 251
    .line 252
    const/4 v1, 0x2

    .line 253
    if-eq v2, v1, :cond_5

    .line 254
    .line 255
    const/4 v1, 0x4

    .line 256
    if-eq v2, v1, :cond_4

    .line 257
    .line 258
    const/4 v1, 0x5

    .line 259
    if-eq v2, v1, :cond_3

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    goto :goto_2

    .line 263
    :cond_3
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 264
    .line 265
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    new-instance v1, Landroid/view/animation/BounceInterpolator;

    .line 270
    .line 271
    invoke-direct {v1}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 276
    .line 277
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_6
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 282
    .line 283
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_7
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 288
    .line 289
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_8
    invoke-static {v4}, Ls/e;->c(Ljava/lang/String;)Ls/e;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Lx/p;

    .line 298
    .line 299
    invoke-direct {v2, v1}, Lx/p;-><init>(Ls/e;)V

    .line 300
    .line 301
    .line 302
    move-object v1, v2

    .line 303
    goto :goto_2

    .line 304
    :cond_9
    invoke-static {v1, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_2
    iput-object v1, v8, Lx/q;->G:Landroid/view/animation/Interpolator;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_a
    move/from16 v18, v1

    .line 312
    .line 313
    move-object/from16 v16, v2

    .line 314
    .line 315
    move-object/from16 v17, v3

    .line 316
    .line 317
    iget-object v1, v0, Lx/u;->g:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 320
    .line 321
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 322
    .line 323
    if-eqz v1, :cond_c

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Le8/x;->m()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_b
    move/from16 v18, v1

    .line 373
    .line 374
    move-object/from16 v16, v2

    .line 375
    .line 376
    move-object/from16 v17, v3

    .line 377
    .line 378
    iget-object v1, v0, Lx/u;->g:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    :cond_c
    :goto_3
    iget-object v1, v0, Lx/u;->f:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lz/m;

    .line 388
    .line 389
    if-eqz v1, :cond_f

    .line 390
    .line 391
    iget-object v1, v0, Lx/u;->e:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lt/f;

    .line 394
    .line 395
    invoke-static {v1, v7}, Lx/u;->f(Lt/f;Landroid/view/View;)Lt/e;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_e

    .line 400
    .line 401
    iget-object v2, v0, Lx/u;->g:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 404
    .line 405
    invoke-static {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->j(Landroidx/constraintlayout/motion/widget/MotionLayout;Lt/e;)Landroid/graphics/Rect;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v2, v0, Lx/u;->f:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lz/m;

    .line 412
    .line 413
    iget-object v3, v0, Lx/u;->g:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 416
    .line 417
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-object v4, v0, Lx/u;->g:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iget v6, v2, Lz/m;->d:I

    .line 430
    .line 431
    if-eqz v6, :cond_d

    .line 432
    .line 433
    iget-object v7, v8, Lx/q;->a:Landroid/graphics/Rect;

    .line 434
    .line 435
    invoke-static {v1, v7, v6, v3, v4}, Lx/q;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v8, Lx/q;->a:Landroid/graphics/Rect;

    .line 439
    .line 440
    :cond_d
    iget-object v3, v8, Lx/q;->g:Lx/z;

    .line 441
    .line 442
    const/high16 v4, 0x3f800000    # 1.0f

    .line 443
    .line 444
    iput v4, v3, Lx/z;->p:F

    .line 445
    .line 446
    iput v4, v3, Lx/z;->q:F

    .line 447
    .line 448
    invoke-virtual {v8, v3}, Lx/q;->g(Lx/z;)V

    .line 449
    .line 450
    .line 451
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 452
    .line 453
    int-to-float v4, v4

    .line 454
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 455
    .line 456
    int-to-float v7, v7

    .line 457
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    int-to-float v9, v9

    .line 462
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    int-to-float v10, v10

    .line 467
    invoke-virtual {v3, v4, v7, v9, v10}, Lx/z;->h(FFFF)V

    .line 468
    .line 469
    .line 470
    iget v4, v8, Lx/q;->c:I

    .line 471
    .line 472
    invoke-virtual {v2, v4}, Lz/m;->h(I)Lz/h;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v3, v4}, Lx/z;->a(Lz/h;)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v8, Lx/q;->i:Lx/o;

    .line 480
    .line 481
    iget v4, v8, Lx/q;->c:I

    .line 482
    .line 483
    invoke-virtual {v3, v1, v2, v6, v4}, Lx/o;->c(Landroid/graphics/Rect;Lz/m;II)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_e
    iget-object v1, v0, Lx/u;->g:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 490
    .line 491
    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 492
    .line 493
    if-eqz v1, :cond_f

    .line 494
    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Le8/x;->m()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-static {v7}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 542
    .line 543
    move-object/from16 v2, v16

    .line 544
    .line 545
    move-object/from16 v3, v17

    .line 546
    .line 547
    move/from16 v1, v18

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_10
    move-object/from16 v16, v2

    .line 552
    .line 553
    move-object/from16 v17, v3

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    :goto_5
    if-ge v4, v1, :cond_12

    .line 557
    .line 558
    aget v2, v17, v4

    .line 559
    .line 560
    move-object/from16 v3, v16

    .line 561
    .line 562
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lx/q;

    .line 567
    .line 568
    iget-object v5, v2, Lx/q;->f:Lx/z;

    .line 569
    .line 570
    iget v5, v5, Lx/z;->x:I

    .line 571
    .line 572
    const/4 v6, -0x1

    .line 573
    if-eq v5, v6, :cond_11

    .line 574
    .line 575
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lx/q;

    .line 580
    .line 581
    iget-object v7, v5, Lx/q;->f:Lx/z;

    .line 582
    .line 583
    iget-object v8, v2, Lx/q;->f:Lx/z;

    .line 584
    .line 585
    invoke-virtual {v8, v5, v7}, Lx/z;->j(Lx/q;Lx/z;)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v2, Lx/q;->g:Lx/z;

    .line 589
    .line 590
    iget-object v7, v5, Lx/q;->g:Lx/z;

    .line 591
    .line 592
    invoke-virtual {v2, v5, v7}, Lx/z;->j(Lx/q;Lx/z;)V

    .line 593
    .line 594
    .line 595
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 596
    .line 597
    move-object/from16 v16, v3

    .line 598
    .line 599
    goto :goto_5

    .line 600
    :cond_12
    return-void
.end method

.method public final d(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lx/u;->g:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 13
    .line 14
    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 15
    .line 16
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v2, v1, :cond_6

    .line 23
    .line 24
    iget-object v1, p0, Lx/u;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 27
    .line 28
    iget-object v2, p0, Lx/u;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lt/f;

    .line 31
    .line 32
    iget-object v3, p0, Lx/u;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lz/m;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lz/m;

    .line 41
    .line 42
    iget v4, v4, Lz/m;->d:I

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v4, p1

    .line 50
    :goto_1
    move-object v5, v3

    .line 51
    check-cast v5, Lz/m;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    check-cast v3, Lz/m;

    .line 56
    .line 57
    iget v3, v3, Lz/m;->d:I

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v3, p1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move v3, p2

    .line 65
    :goto_3
    invoke-virtual {v1, v2, v0, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Lt/f;III)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lx/u;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lz/m;

    .line 72
    .line 73
    if-eqz v2, :cond_e

    .line 74
    .line 75
    iget-object v2, p0, Lx/u;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 78
    .line 79
    iget-object v3, p0, Lx/u;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lt/f;

    .line 82
    .line 83
    move-object v4, v1

    .line 84
    check-cast v4, Lz/m;

    .line 85
    .line 86
    iget v4, v4, Lz/m;->d:I

    .line 87
    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    move v4, p1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v4, p2

    .line 93
    :goto_4
    check-cast v1, Lz/m;

    .line 94
    .line 95
    iget v1, v1, Lz/m;->d:I

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    move p1, p2

    .line 100
    :cond_5
    invoke-virtual {v2, v3, v0, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Lt/f;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_9

    .line 104
    :cond_6
    iget-object v1, p0, Lx/u;->a:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v1

    .line 107
    check-cast v2, Lz/m;

    .line 108
    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    iget-object v2, p0, Lx/u;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 114
    .line 115
    iget-object v3, p0, Lx/u;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lt/f;

    .line 118
    .line 119
    move-object v4, v1

    .line 120
    check-cast v4, Lz/m;

    .line 121
    .line 122
    iget v4, v4, Lz/m;->d:I

    .line 123
    .line 124
    if-nez v4, :cond_7

    .line 125
    .line 126
    move v4, p1

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v4, p2

    .line 129
    :goto_5
    check-cast v1, Lz/m;

    .line 130
    .line 131
    iget v1, v1, Lz/m;->d:I

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    move v1, p2

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v1, p1

    .line 138
    :goto_6
    invoke-virtual {v2, v3, v0, v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Lt/f;III)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iget-object v1, p0, Lx/u;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 144
    .line 145
    iget-object v2, p0, Lx/u;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lt/f;

    .line 148
    .line 149
    iget-object v3, p0, Lx/u;->f:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lz/m;

    .line 153
    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    move-object v4, v3

    .line 157
    check-cast v4, Lz/m;

    .line 158
    .line 159
    iget v4, v4, Lz/m;->d:I

    .line 160
    .line 161
    if-nez v4, :cond_a

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    move v4, p2

    .line 165
    goto :goto_8

    .line 166
    :cond_b
    :goto_7
    move v4, p1

    .line 167
    :goto_8
    move-object v5, v3

    .line 168
    check-cast v5, Lz/m;

    .line 169
    .line 170
    if-eqz v5, :cond_c

    .line 171
    .line 172
    check-cast v3, Lz/m;

    .line 173
    .line 174
    iget v3, v3, Lz/m;->d:I

    .line 175
    .line 176
    if-nez v3, :cond_d

    .line 177
    .line 178
    :cond_c
    move p1, p2

    .line 179
    :cond_d
    invoke-virtual {v1, v2, v0, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Lt/f;III)V

    .line 180
    .line 181
    .line 182
    :cond_e
    :goto_9
    return-void
.end method

.method public final g(Lz/m;Lz/m;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lx/u;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lx/u;->f:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lt/f;

    .line 6
    .line 7
    invoke-direct {v0}, Lt/f;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lx/u;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lt/f;

    .line 13
    .line 14
    invoke-direct {v0}, Lt/f;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lx/u;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lt/f;

    .line 23
    .line 24
    iget-object v3, p0, Lx/u;->g:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 28
    .line 29
    sget-boolean v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 30
    .line 31
    iget-object v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 32
    .line 33
    iget-object v4, v4, Lt/f;->z0:Lz/d;

    .line 34
    .line 35
    iput-object v4, v2, Lt/f;->z0:Lz/d;

    .line 36
    .line 37
    iget-object v2, v2, Lt/f;->x0:Lu/e;

    .line 38
    .line 39
    iput-object v4, v2, Lu/e;->f:Lz/d;

    .line 40
    .line 41
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 42
    .line 43
    iget-object v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 44
    .line 45
    iget-object v2, v2, Lt/f;->z0:Lz/d;

    .line 46
    .line 47
    iput-object v2, v0, Lt/f;->z0:Lz/d;

    .line 48
    .line 49
    iget-object v0, v0, Lt/f;->x0:Lu/e;

    .line 50
    .line 51
    iput-object v2, v0, Lu/e;->f:Lz/d;

    .line 52
    .line 53
    check-cast v1, Lt/f;

    .line 54
    .line 55
    iget-object v0, v1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lx/u;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lt/f;

    .line 63
    .line 64
    iget-object v0, v0, Lt/o;->v0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 74
    .line 75
    iget-object v1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lt/f;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lx/u;->e(Lt/f;Lt/f;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 87
    .line 88
    iget-object v1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lt/f;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lx/u;->e(Lt/f;Lt/f;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 98
    .line 99
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 100
    .line 101
    float-to-double v0, v0

    .line 102
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 103
    .line 104
    cmpl-double v0, v0, v2

    .line 105
    .line 106
    if-lez v0, :cond_1

    .line 107
    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    iget-object v0, p0, Lx/u;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lt/f;

    .line 113
    .line 114
    invoke-virtual {p0, v0, p1}, Lx/u;->j(Lt/f;Lz/m;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    iget-object p1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lt/f;

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lx/u;->j(Lt/f;Lz/m;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lx/u;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lt/f;

    .line 128
    .line 129
    invoke-virtual {p0, v0, p2}, Lx/u;->j(Lt/f;Lz/m;)V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    iget-object p2, p0, Lx/u;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Lt/f;

    .line 137
    .line 138
    invoke-virtual {p0, p2, p1}, Lx/u;->j(Lt/f;Lz/m;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    iget-object p1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lt/f;

    .line 144
    .line 145
    iget-object p2, p0, Lx/u;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 148
    .line 149
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iput-boolean p2, p1, Lt/f;->A0:Z

    .line 154
    .line 155
    iget-object p1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lt/f;

    .line 158
    .line 159
    iget-object p2, p1, Lt/f;->w0:Landroidx/appcompat/app/e;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/e;->R(Lt/f;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lt/f;

    .line 167
    .line 168
    iget-object p2, p0, Lx/u;->g:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iput-boolean p2, p1, Lt/f;->A0:Z

    .line 177
    .line 178
    iget-object p1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lt/f;

    .line 181
    .line 182
    iget-object p2, p1, Lt/f;->w0:Landroidx/appcompat/app/e;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/e;->R(Lt/f;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lx/u;->g:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 198
    .line 199
    sget-object v0, Lt/d;->o:Lt/d;

    .line 200
    .line 201
    const/4 v1, -0x2

    .line 202
    if-ne p2, v1, :cond_3

    .line 203
    .line 204
    iget-object p2, p0, Lx/u;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Lt/f;

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lt/e;->O(Lt/d;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lx/u;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p2, Lt/f;

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Lt/e;->O(Lt/d;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 219
    .line 220
    if-ne p1, v1, :cond_4

    .line 221
    .line 222
    iget-object p1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lt/f;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lt/e;->P(Lt/d;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lt/f;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lt/e;->P(Lt/d;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-void
.end method

.method public final h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 8

    .line 1
    new-instance v0, Lz/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lz/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_5

    .line 12
    .line 13
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-string v5, "id"

    .line 27
    .line 28
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    const-string v1, "/"

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, -0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x2f

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v2

    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v1, v5, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v3

    .line 69
    :goto_1
    if-ne v1, v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-le v3, v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string v2, "ConstraintLayoutStates"

    .line 87
    .line 88
    const-string v3, "error in parsing id"

    .line 89
    .line 90
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, p2}, Lz/m;->k(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lx/u;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    :goto_4
    return-void
.end method

.method public final i()V
    .locals 14

    .line 1
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    .line 6
    .line 7
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 8
    .line 9
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v4, p0, Lx/u;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 20
    .line 21
    iput v0, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    .line 22
    .line 23
    iput v1, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lx/u;->d(II)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lx/u;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v4, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    if-ne v0, v4, :cond_0

    .line 45
    .line 46
    if-ne v1, v4, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {p0, v2, v3}, Lx/u;->d(II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 55
    .line 56
    iget-object v1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lt/f;

    .line 59
    .line 60
    invoke-virtual {v1}, Lt/e;->s()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:I

    .line 65
    .line 66
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 69
    .line 70
    iget-object v1, p0, Lx/u;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lt/f;

    .line 73
    .line 74
    invoke-virtual {v1}, Lt/e;->m()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:I

    .line 79
    .line 80
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 83
    .line 84
    iget-object v1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lt/f;

    .line 87
    .line 88
    invoke-virtual {v1}, Lt/e;->s()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 93
    .line 94
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 97
    .line 98
    iget-object v1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lt/f;

    .line 101
    .line 102
    invoke-virtual {v1}, Lt/e;->m()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 107
    .line 108
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 111
    .line 112
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:I

    .line 113
    .line 114
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 115
    .line 116
    if-ne v1, v4, :cond_2

    .line 117
    .line 118
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:I

    .line 119
    .line 120
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 121
    .line 122
    if-eq v1, v4, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v1, v9

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    :goto_0
    move v1, v8

    .line 128
    :goto_1
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 129
    .line 130
    :goto_2
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 134
    .line 135
    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:I

    .line 136
    .line 137
    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:I

    .line 138
    .line 139
    iget v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    .line 140
    .line 141
    const/high16 v6, -0x80000000

    .line 142
    .line 143
    if-eq v5, v6, :cond_3

    .line 144
    .line 145
    if-nez v5, :cond_4

    .line 146
    .line 147
    :cond_3
    int-to-float v5, v0

    .line 148
    iget v7, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:F

    .line 149
    .line 150
    iget v10, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 151
    .line 152
    sub-int/2addr v10, v0

    .line 153
    int-to-float v0, v10

    .line 154
    mul-float/2addr v7, v0

    .line 155
    add-float/2addr v7, v5

    .line 156
    float-to-int v0, v7

    .line 157
    :cond_4
    iget v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 158
    .line 159
    if-eq v5, v6, :cond_6

    .line 160
    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    :goto_3
    move v7, v4

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    :goto_4
    int-to-float v5, v4

    .line 167
    iget v6, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:F

    .line 168
    .line 169
    iget v7, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 170
    .line 171
    sub-int/2addr v7, v4

    .line 172
    int-to-float v4, v7

    .line 173
    mul-float/2addr v6, v4

    .line 174
    add-float/2addr v6, v5

    .line 175
    float-to-int v4, v6

    .line 176
    goto :goto_3

    .line 177
    :goto_5
    iget-object v4, p0, Lx/u;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Lt/f;

    .line 180
    .line 181
    iget-boolean v5, v4, Lt/f;->J0:Z

    .line 182
    .line 183
    if-nez v5, :cond_8

    .line 184
    .line 185
    iget-object v5, p0, Lx/u;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lt/f;

    .line 188
    .line 189
    iget-boolean v5, v5, Lt/f;->J0:Z

    .line 190
    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move v5, v9

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    :goto_6
    move v5, v8

    .line 197
    :goto_7
    iget-boolean v4, v4, Lt/f;->K0:Z

    .line 198
    .line 199
    if-nez v4, :cond_a

    .line 200
    .line 201
    iget-object v4, p0, Lx/u;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Lt/f;

    .line 204
    .line 205
    iget-boolean v4, v4, Lt/f;->K0:Z

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_9
    move v6, v9

    .line 211
    goto :goto_9

    .line 212
    :cond_a
    :goto_8
    move v6, v8

    .line 213
    :goto_9
    move v4, v0

    .line 214
    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(IIIZZI)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 226
    .line 227
    invoke-virtual {v2}, Lx/u;->c()V

    .line 228
    .line 229
    .line 230
    iput-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 231
    .line 232
    new-instance v2, Landroid/util/SparseArray;

    .line 233
    .line 234
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 235
    .line 236
    .line 237
    move v3, v9

    .line 238
    :goto_a
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 239
    .line 240
    if-ge v3, v1, :cond_b

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lx/q;

    .line 255
    .line 256
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 271
    .line 272
    iget-object v5, v5, Lx/d0;->c:Lx/c0;

    .line 273
    .line 274
    const/4 v6, -0x1

    .line 275
    if-eqz v5, :cond_c

    .line 276
    .line 277
    iget v5, v5, Lx/c0;->p:I

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_c
    move v5, v6

    .line 281
    :goto_b
    if-eq v5, v6, :cond_e

    .line 282
    .line 283
    move v7, v9

    .line 284
    :goto_c
    if-ge v7, v1, :cond_e

    .line 285
    .line 286
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lx/q;

    .line 295
    .line 296
    if-eqz v10, :cond_d

    .line 297
    .line 298
    iput v5, v10, Lx/q;->B:I

    .line 299
    .line 300
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_e
    new-instance v5, Landroid/util/SparseBooleanArray;

    .line 304
    .line 305
    invoke-direct {v5}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    new-array v7, v7, [I

    .line 313
    .line 314
    move v10, v9

    .line 315
    move v11, v10

    .line 316
    :goto_d
    if-ge v10, v1, :cond_10

    .line 317
    .line 318
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    check-cast v12, Lx/q;

    .line 327
    .line 328
    iget-object v13, v12, Lx/q;->f:Lx/z;

    .line 329
    .line 330
    iget v13, v13, Lx/z;->x:I

    .line 331
    .line 332
    if-eq v13, v6, :cond_f

    .line 333
    .line 334
    invoke-virtual {v5, v13, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v13, v11, 0x1

    .line 338
    .line 339
    iget-object v12, v12, Lx/q;->f:Lx/z;

    .line 340
    .line 341
    iget v12, v12, Lx/z;->x:I

    .line 342
    .line 343
    aput v12, v7, v11

    .line 344
    .line 345
    move v11, v13

    .line 346
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_10
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 350
    .line 351
    if-eqz v6, :cond_15

    .line 352
    .line 353
    move v6, v9

    .line 354
    :goto_e
    if-ge v6, v11, :cond_12

    .line 355
    .line 356
    aget v10, v7, v6

    .line 357
    .line 358
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Lx/q;

    .line 367
    .line 368
    if-nez v10, :cond_11

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_11
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 372
    .line 373
    invoke-virtual {v12, v10}, Lx/d0;->f(Lx/q;)V

    .line 374
    .line 375
    .line 376
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_12
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-eqz v10, :cond_13

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 396
    .line 397
    invoke-virtual {v10, v0, v4}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 398
    .line 399
    .line 400
    goto :goto_10

    .line 401
    :cond_13
    move v6, v9

    .line 402
    :goto_11
    if-ge v6, v11, :cond_17

    .line 403
    .line 404
    aget v10, v7, v6

    .line 405
    .line 406
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    check-cast v10, Lx/q;

    .line 415
    .line 416
    if-nez v10, :cond_14

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_14
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 420
    .line 421
    .line 422
    move-result-wide v12

    .line 423
    invoke-virtual {v10, v2, v3, v12, v13}, Lx/q;->i(IIJ)V

    .line 424
    .line 425
    .line 426
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_15
    move v6, v9

    .line 430
    :goto_13
    if-ge v6, v11, :cond_17

    .line 431
    .line 432
    aget v10, v7, v6

    .line 433
    .line 434
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    check-cast v10, Lx/q;

    .line 443
    .line 444
    if-nez v10, :cond_16

    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_16
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 448
    .line 449
    invoke-virtual {v12, v10}, Lx/d0;->f(Lx/q;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 453
    .line 454
    .line 455
    move-result-wide v12

    .line 456
    invoke-virtual {v10, v2, v3, v12, v13}, Lx/q;->i(IIJ)V

    .line 457
    .line 458
    .line 459
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_17
    move v6, v9

    .line 463
    :goto_15
    if-ge v6, v1, :cond_1a

    .line 464
    .line 465
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Lx/q;

    .line 474
    .line 475
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-virtual {v5, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_18

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_18
    if-eqz v10, :cond_19

    .line 487
    .line 488
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 489
    .line 490
    invoke-virtual {v7, v10}, Lx/d0;->f(Lx/q;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 494
    .line 495
    .line 496
    move-result-wide v11

    .line 497
    invoke-virtual {v10, v2, v3, v11, v12}, Lx/q;->i(IIJ)V

    .line 498
    .line 499
    .line 500
    :cond_19
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 501
    .line 502
    goto :goto_15

    .line 503
    :cond_1a
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 504
    .line 505
    iget-object v2, v2, Lx/d0;->c:Lx/c0;

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    if-eqz v2, :cond_1b

    .line 509
    .line 510
    iget v2, v2, Lx/c0;->i:F

    .line 511
    .line 512
    goto :goto_17

    .line 513
    :cond_1b
    move v2, v3

    .line 514
    :goto_17
    cmpl-float v3, v2, v3

    .line 515
    .line 516
    if-eqz v3, :cond_25

    .line 517
    .line 518
    float-to-double v5, v2

    .line 519
    const-wide/16 v10, 0x0

    .line 520
    .line 521
    cmpg-double v3, v5, v10

    .line 522
    .line 523
    if-gez v3, :cond_1c

    .line 524
    .line 525
    goto :goto_18

    .line 526
    :cond_1c
    move v8, v9

    .line 527
    :goto_18
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    const v3, -0x800001

    .line 532
    .line 533
    .line 534
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 535
    .line 536
    .line 537
    move v10, v3

    .line 538
    move v7, v5

    .line 539
    move v6, v9

    .line 540
    :goto_19
    const/high16 v11, 0x3f800000    # 1.0f

    .line 541
    .line 542
    if-ge v6, v1, :cond_23

    .line 543
    .line 544
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    check-cast v12, Lx/q;

    .line 553
    .line 554
    iget v13, v12, Lx/q;->l:F

    .line 555
    .line 556
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    if-nez v13, :cond_21

    .line 561
    .line 562
    move v6, v9

    .line 563
    :goto_1a
    if-ge v6, v1, :cond_1e

    .line 564
    .line 565
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    check-cast v7, Lx/q;

    .line 574
    .line 575
    iget v10, v7, Lx/q;->l:F

    .line 576
    .line 577
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-nez v10, :cond_1d

    .line 582
    .line 583
    iget v10, v7, Lx/q;->l:F

    .line 584
    .line 585
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    iget v7, v7, Lx/q;->l:F

    .line 590
    .line 591
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 596
    .line 597
    goto :goto_1a

    .line 598
    :cond_1e
    :goto_1b
    if-ge v9, v1, :cond_25

    .line 599
    .line 600
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Lx/q;

    .line 609
    .line 610
    iget v7, v6, Lx/q;->l:F

    .line 611
    .line 612
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-nez v7, :cond_20

    .line 617
    .line 618
    sub-float v7, v11, v2

    .line 619
    .line 620
    div-float v7, v11, v7

    .line 621
    .line 622
    iput v7, v6, Lx/q;->n:F

    .line 623
    .line 624
    if-eqz v8, :cond_1f

    .line 625
    .line 626
    iget v7, v6, Lx/q;->l:F

    .line 627
    .line 628
    sub-float v7, v3, v7

    .line 629
    .line 630
    sub-float v10, v3, v5

    .line 631
    .line 632
    div-float/2addr v7, v10

    .line 633
    mul-float/2addr v7, v2

    .line 634
    sub-float v7, v2, v7

    .line 635
    .line 636
    iput v7, v6, Lx/q;->m:F

    .line 637
    .line 638
    goto :goto_1c

    .line 639
    :cond_1f
    iget v7, v6, Lx/q;->l:F

    .line 640
    .line 641
    sub-float/2addr v7, v5

    .line 642
    mul-float/2addr v7, v2

    .line 643
    sub-float v10, v3, v5

    .line 644
    .line 645
    div-float/2addr v7, v10

    .line 646
    sub-float v7, v2, v7

    .line 647
    .line 648
    iput v7, v6, Lx/q;->m:F

    .line 649
    .line 650
    :cond_20
    :goto_1c
    add-int/lit8 v9, v9, 0x1

    .line 651
    .line 652
    goto :goto_1b

    .line 653
    :cond_21
    iget-object v11, v12, Lx/q;->g:Lx/z;

    .line 654
    .line 655
    iget v12, v11, Lx/z;->r:F

    .line 656
    .line 657
    iget v11, v11, Lx/z;->s:F

    .line 658
    .line 659
    if-eqz v8, :cond_22

    .line 660
    .line 661
    sub-float/2addr v11, v12

    .line 662
    goto :goto_1d

    .line 663
    :cond_22
    add-float/2addr v11, v12

    .line 664
    :goto_1d
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    add-int/lit8 v6, v6, 0x1

    .line 673
    .line 674
    goto/16 :goto_19

    .line 675
    .line 676
    :cond_23
    :goto_1e
    if-ge v9, v1, :cond_25

    .line 677
    .line 678
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Lx/q;

    .line 687
    .line 688
    iget-object v5, v3, Lx/q;->g:Lx/z;

    .line 689
    .line 690
    iget v6, v5, Lx/z;->r:F

    .line 691
    .line 692
    iget v5, v5, Lx/z;->s:F

    .line 693
    .line 694
    if-eqz v8, :cond_24

    .line 695
    .line 696
    sub-float/2addr v5, v6

    .line 697
    goto :goto_1f

    .line 698
    :cond_24
    add-float/2addr v5, v6

    .line 699
    :goto_1f
    sub-float v6, v11, v2

    .line 700
    .line 701
    div-float v6, v11, v6

    .line 702
    .line 703
    iput v6, v3, Lx/q;->n:F

    .line 704
    .line 705
    sub-float/2addr v5, v7

    .line 706
    mul-float/2addr v5, v2

    .line 707
    sub-float v6, v10, v7

    .line 708
    .line 709
    div-float/2addr v5, v6

    .line 710
    sub-float v5, v2, v5

    .line 711
    .line 712
    iput v5, v3, Lx/q;->m:F

    .line 713
    .line 714
    add-int/lit8 v9, v9, 0x1

    .line 715
    .line 716
    goto :goto_1e

    .line 717
    :cond_25
    return-void
.end method

.method public final j(Lt/f;Lz/m;)V
    .locals 13

    .line 1
    new-instance v6, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lz/n;

    .line 7
    .line 8
    invoke-direct {v7}, Lz/n;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-virtual {v6, v8, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v6, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v0, p2, Lz/m;->d:I

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 38
    .line 39
    iget-object v1, p0, Lx/u;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lt/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lx/u;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v5, p0, Lx/u;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sget-boolean v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Lt/f;III)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v9, 0x1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lt/e;

    .line 96
    .line 97
    iput-boolean v9, v1, Lt/e;->j0:Z

    .line 98
    .line 99
    iget-object v2, v1, Lt/e;->h0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v6, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v11, v0

    .line 128
    check-cast v11, Lt/e;

    .line 129
    .line 130
    iget-object v0, v11, Lt/e;->h0:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v12, v0

    .line 133
    check-cast v12, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v1, p2, Lz/m;->g:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lz/h;

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-virtual {v0, v7}, Lz/h;->a(Lz/c;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p2, v0}, Lz/m;->h(I)Lz/h;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lz/h;->e:Lz/i;

    .line 175
    .line 176
    iget v0, v0, Lz/i;->c:I

    .line 177
    .line 178
    invoke-virtual {v11, v0}, Lt/e;->Q(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p2, v0}, Lz/m;->h(I)Lz/h;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lz/h;->e:Lz/i;

    .line 190
    .line 191
    iget v0, v0, Lz/i;->d:I

    .line 192
    .line 193
    invoke-virtual {v11, v0}, Lt/e;->N(I)V

    .line 194
    .line 195
    .line 196
    instance-of v0, v12, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    move-object v0, v12

    .line 201
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget-object v2, p2, Lz/m;->g:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_3

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lz/h;

    .line 228
    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    instance-of v2, v11, Lt/k;

    .line 232
    .line 233
    if-eqz v2, :cond_3

    .line 234
    .line 235
    move-object v2, v11

    .line 236
    check-cast v2, Lt/k;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2, v7, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->l(Lz/h;Lt/k;Lz/n;Landroid/util/SparseArray;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    instance-of v0, v12, Landroidx/constraintlayout/widget/Barrier;

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    move-object v0, v12

    .line 246
    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v7, v0}, Lz/c;->resolveLayoutDirection(I)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lx/u;->g:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 265
    .line 266
    sget-boolean v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    move-object v2, v12

    .line 270
    move-object v3, v11

    .line 271
    move-object v4, v7

    .line 272
    move-object v5, v6

    .line 273
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Lt/e;Lz/c;Landroid/util/SparseArray;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {p2, v0}, Lz/m;->h(I)Lz/h;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v0, v0, Lz/h;->c:Lz/k;

    .line 285
    .line 286
    iget v0, v0, Lz/k;->c:I

    .line 287
    .line 288
    if-ne v0, v9, :cond_5

    .line 289
    .line 290
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, v11, Lt/e;->i0:I

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {p2, v0}, Lz/m;->h(I)Lz/h;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lz/h;->c:Lz/k;

    .line 307
    .line 308
    iget v0, v0, Lz/k;->b:I

    .line 309
    .line 310
    iput v0, v11, Lt/e;->i0:I

    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_6
    iget-object p1, p1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_9

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lt/e;

    .line 331
    .line 332
    instance-of v0, p2, Lt/n;

    .line 333
    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    iget-object v0, p2, Lt/e;->h0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 339
    .line 340
    check-cast p2, Lt/j;

    .line 341
    .line 342
    invoke-virtual {v0, p2, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->p(Lt/j;Landroid/util/SparseArray;)V

    .line 343
    .line 344
    .line 345
    check-cast p2, Lt/n;

    .line 346
    .line 347
    move v0, v8

    .line 348
    :goto_2
    iget v1, p2, Lt/k;->w0:I

    .line 349
    .line 350
    if-ge v0, v1, :cond_7

    .line 351
    .line 352
    iget-object v1, p2, Lt/k;->v0:[Lt/e;

    .line 353
    .line 354
    aget-object v1, v1, v0

    .line 355
    .line 356
    if-eqz v1, :cond_8

    .line 357
    .line 358
    iput-boolean v9, v1, Lt/e;->G:Z

    .line 359
    .line 360
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_9
    return-void
.end method
