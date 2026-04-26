.class public final Lx1/g;
.super Lx1/t;
.source "SourceFile"


# static fields
.field public static final R:[Ljava/lang/String;


# instance fields
.field public final Q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lx1/g;->R:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx1/t;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lx1/g;->Q:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lx1/t;-><init>()V

    .line 4
    iput p1, p0, Lx1/g;->Q:I

    return-void
.end method

.method public static N(Lx1/c0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx1/c0;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lx1/c0;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lx1/c0;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "android:visibility:parent"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    const-string p0, "android:visibility:screenLocation"

    .line 36
    .line 37
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static P(Lx1/c0;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lx1/c0;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v0, "android:fade:transitionAlpha"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :cond_0
    return p1
.end method

.method public static Q(Lx1/c0;Lx1/c0;)Lx1/q0;
    .locals 8

    .line 1
    new-instance v0, Lx1/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lx1/q0;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lx1/q0;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lx1/c0;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Lx1/q0;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Lx1/q0;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, Lx1/q0;->c:I

    .line 49
    .line 50
    iput-object v2, v0, Lx1/q0;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, Lx1/c0;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lx1/q0;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Lx1/q0;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, Lx1/q0;->d:I

    .line 84
    .line 85
    iput-object v2, v0, Lx1/q0;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, v0, Lx1/q0;->c:I

    .line 93
    .line 94
    iget p1, v0, Lx1/q0;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Lx1/q0;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v4, v0, Lx1/q0;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    iput-boolean v1, v0, Lx1/q0;->b:Z

    .line 110
    .line 111
    iput-boolean v2, v0, Lx1/q0;->a:Z

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    iput-boolean v2, v0, Lx1/q0;->b:Z

    .line 117
    .line 118
    iput-boolean v2, v0, Lx1/q0;->a:Z

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object p0, v0, Lx1/q0;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    iput-boolean v1, v0, Lx1/q0;->b:Z

    .line 126
    .line 127
    iput-boolean v2, v0, Lx1/q0;->a:Z

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object p0, v0, Lx1/q0;->e:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    iput-boolean v2, v0, Lx1/q0;->b:Z

    .line 135
    .line 136
    iput-boolean v2, v0, Lx1/q0;->a:Z

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 140
    .line 141
    iget p0, v0, Lx1/q0;->d:I

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    iput-boolean v2, v0, Lx1/q0;->b:Z

    .line 146
    .line 147
    iput-boolean v2, v0, Lx1/q0;->a:Z

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 151
    .line 152
    iget p0, v0, Lx1/q0;->c:I

    .line 153
    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    iput-boolean v1, v0, Lx1/q0;->b:Z

    .line 157
    .line 158
    iput-boolean v2, v0, Lx1/q0;->a:Z

    .line 159
    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final O(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    cmpl-float v0, p2, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object v0, Lx1/e0;->a:Lx1/m0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Li6/b;->A(Landroid/view/View;F)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lx1/e0;->b:Landroidx/appcompat/widget/j3;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput p3, v0, v1

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lx1/f;

    .line 25
    .line 26
    invoke-direct {p3, p1}, Lx1/f;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lx1/t;->r()Lx1/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3}, Lx1/t;->a(Lx1/r;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method public final e(Lx1/c0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lx1/g;->N(Lx1/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(Lx1/c0;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lx1/g;->N(Lx1/c0;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroidx/transition/R$id;->transition_pause_alpha:I

    .line 5
    .line 6
    iget-object v1, p1, Lx1/c0;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lx1/e0;->a:Lx1/m0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Li6/b;->t(Landroid/view/View;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p1, Lx1/c0;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    const-string v1, "android:fade:transitionAlpha"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;Lx1/c0;Lx1/c0;)Landroid/animation/Animator;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p2 .. p3}, Lx1/g;->Q(Lx1/c0;Lx1/c0;)Lx1/q0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v4, Lx1/q0;->a:Z

    .line 14
    .line 15
    if-eqz v5, :cond_5

    .line 16
    .line 17
    iget-object v5, v4, Lx1/q0;->e:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-object v5, v4, Lx1/q0;->f:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v5, :cond_5

    .line 24
    .line 25
    :cond_0
    iget-boolean v5, v4, Lx1/q0;->b:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/high16 v8, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    iget v1, v0, Lx1/g;->Q:I

    .line 35
    .line 36
    and-int/2addr v1, v10

    .line 37
    if-ne v1, v10, :cond_2

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, v3, Lx1/c0;->b:Landroid/view/View;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v9}, Lx1/t;->q(Landroid/view/View;Z)Lx1/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v3, v9}, Lx1/t;->u(Landroid/view/View;Z)Lx1/c0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v4, v3}, Lx1/g;->Q(Lx1/c0;Lx1/c0;)Lx1/q0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v3, v3, Lx1/q0;->a:Z

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    :cond_2
    :goto_0
    const/4 v6, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v3, Lx1/e0;->a:Lx1/m0;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v7}, Lx1/g;->P(Lx1/c0;F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v1, v2, v8}, Lx1/g;->O(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :goto_1
    move-object v4, v0

    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :cond_4
    iget v4, v4, Lx1/q0;->d:I

    .line 87
    .line 88
    iget v5, v0, Lx1/g;->Q:I

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    and-int/2addr v5, v11

    .line 92
    if-eq v5, v11, :cond_6

    .line 93
    .line 94
    :cond_5
    :goto_2
    move-object v4, v0

    .line 95
    goto/16 :goto_f

    .line 96
    .line 97
    :cond_6
    if-nez v2, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    if-eqz v3, :cond_8

    .line 101
    .line 102
    iget-object v5, v3, Lx1/c0;->b:Landroid/view/View;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    const/4 v5, 0x0

    .line 106
    :goto_3
    sget v12, Landroidx/transition/R$id;->save_overlay_view:I

    .line 107
    .line 108
    iget-object v13, v2, Lx1/c0;->b:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v13, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Landroid/view/View;

    .line 115
    .line 116
    if-eqz v14, :cond_9

    .line 117
    .line 118
    move/from16 v17, v4

    .line 119
    .line 120
    move v9, v10

    .line 121
    move/from16 v20, v12

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    goto/16 :goto_d

    .line 125
    .line 126
    :cond_9
    if-eqz v5, :cond_d

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    if-nez v14, :cond_a

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/4 v14, 0x4

    .line 136
    if-ne v4, v14, :cond_b

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_b
    if-ne v13, v5, :cond_c

    .line 140
    .line 141
    :goto_4
    move-object v14, v5

    .line 142
    move v15, v9

    .line 143
    const/4 v5, 0x0

    .line 144
    goto :goto_7

    .line 145
    :cond_c
    move v15, v10

    .line 146
    const/4 v5, 0x0

    .line 147
    :goto_5
    const/4 v14, 0x0

    .line 148
    goto :goto_7

    .line 149
    :cond_d
    :goto_6
    if-eqz v5, :cond_c

    .line 150
    .line 151
    move v15, v9

    .line 152
    goto :goto_5

    .line 153
    :goto_7
    if-eqz v15, :cond_16

    .line 154
    .line 155
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-nez v15, :cond_e

    .line 160
    .line 161
    move/from16 v17, v4

    .line 162
    .line 163
    move/from16 v20, v12

    .line 164
    .line 165
    move-object v6, v14

    .line 166
    move-object v14, v13

    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_e
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    instance-of v15, v15, Landroid/view/View;

    .line 174
    .line 175
    if-eqz v15, :cond_16

    .line 176
    .line 177
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v0, v15, v10}, Lx1/t;->u(Landroid/view/View;Z)Lx1/c0;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v0, v15, v10}, Lx1/t;->q(Landroid/view/View;Z)Lx1/c0;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v6, v11}, Lx1/g;->Q(Lx1/c0;Lx1/c0;)Lx1/q0;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-boolean v6, v6, Lx1/q0;->a:Z

    .line 196
    .line 197
    if-nez v6, :cond_15

    .line 198
    .line 199
    sget-boolean v5, Lx1/b0;->a:Z

    .line 200
    .line 201
    new-instance v5, Landroid/graphics/Matrix;

    .line 202
    .line 203
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    neg-int v6, v6

    .line 211
    int-to-float v6, v6

    .line 212
    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    neg-int v11, v11

    .line 217
    int-to-float v11, v11

    .line 218
    invoke-virtual {v5, v6, v11}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lx1/e0;->a:Lx1/m0;

    .line 222
    .line 223
    invoke-virtual {v6, v13, v5}, Lx1/i0;->D(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v1, v5}, Lx1/i0;->E(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Landroid/graphics/RectF;

    .line 230
    .line 231
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    int-to-float v11, v11

    .line 236
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    int-to-float v15, v15

    .line 241
    invoke-direct {v6, v7, v7, v11, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 245
    .line 246
    .line 247
    iget v11, v6, Landroid/graphics/RectF;->left:F

    .line 248
    .line 249
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    iget v15, v6, Landroid/graphics/RectF;->top:F

    .line 254
    .line 255
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    iget v7, v6, Landroid/graphics/RectF;->right:F

    .line 260
    .line 261
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    iget v9, v6, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    new-instance v8, Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-direct {v8, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 281
    .line 282
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const/16 v16, 0x1

    .line 290
    .line 291
    xor-int/lit8 v10, v10, 0x1

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    if-eqz v10, :cond_10

    .line 298
    .line 299
    if-nez v17, :cond_f

    .line 300
    .line 301
    move/from16 v17, v4

    .line 302
    .line 303
    move/from16 v20, v12

    .line 304
    .line 305
    move-object/from16 v18, v14

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    move-object/from16 v18, v14

    .line 315
    .line 316
    move-object/from16 v14, v17

    .line 317
    .line 318
    check-cast v14, Landroid/view/ViewGroup;

    .line 319
    .line 320
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    move-object/from16 v19, v14

    .line 325
    .line 326
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-virtual {v14, v13}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, v19

    .line 334
    .line 335
    move/from16 v21, v17

    .line 336
    .line 337
    move/from16 v17, v4

    .line 338
    .line 339
    move/from16 v4, v21

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_10
    move-object/from16 v18, v14

    .line 343
    .line 344
    move/from16 v17, v4

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    :goto_8
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 349
    .line 350
    .line 351
    move-result v19

    .line 352
    move/from16 v20, v12

    .line 353
    .line 354
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 359
    .line 360
    .line 361
    move-result v19

    .line 362
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-lez v12, :cond_12

    .line 367
    .line 368
    if-lez v3, :cond_12

    .line 369
    .line 370
    mul-int v0, v12, v3

    .line 371
    .line 372
    int-to-float v0, v0

    .line 373
    const/high16 v19, 0x49800000    # 1048576.0f

    .line 374
    .line 375
    div-float v0, v19, v0

    .line 376
    .line 377
    const/high16 v2, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    int-to-float v2, v12

    .line 384
    mul-float/2addr v2, v0

    .line 385
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    int-to-float v3, v3

    .line 390
    mul-float/2addr v3, v0

    .line 391
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iget v12, v6, Landroid/graphics/RectF;->left:F

    .line 396
    .line 397
    neg-float v12, v12

    .line 398
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 399
    .line 400
    neg-float v6, v6

    .line 401
    invoke-virtual {v5, v12, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 405
    .line 406
    .line 407
    sget-boolean v0, Lx1/b0;->a:Z

    .line 408
    .line 409
    if-eqz v0, :cond_11

    .line 410
    .line 411
    new-instance v0, Landroid/graphics/Picture;

    .line 412
    .line 413
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lx1/a0;->a(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_9

    .line 434
    :cond_11
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 435
    .line 436
    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v2, Landroid/graphics/Canvas;

    .line 441
    .line 442
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_12
    const/4 v0, 0x0

    .line 453
    :goto_9
    if-eqz v10, :cond_13

    .line 454
    .line 455
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2, v13}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 463
    .line 464
    .line 465
    :cond_13
    :goto_a
    if-eqz v0, :cond_14

    .line 466
    .line 467
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 468
    .line 469
    .line 470
    :cond_14
    sub-int v0, v7, v11

    .line 471
    .line 472
    const/high16 v2, 0x40000000    # 2.0f

    .line 473
    .line 474
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    sub-int v3, v9, v15

    .line 479
    .line 480
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v8, v0, v2}, Landroid/view/View;->measure(II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v11, v15, v7, v9}, Landroid/view/View;->layout(IIII)V

    .line 488
    .line 489
    .line 490
    move-object v14, v8

    .line 491
    :goto_b
    move-object/from16 v6, v18

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    goto :goto_d

    .line 495
    :cond_15
    move/from16 v17, v4

    .line 496
    .line 497
    move/from16 v20, v12

    .line 498
    .line 499
    move-object/from16 v18, v14

    .line 500
    .line 501
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-nez v2, :cond_17

    .line 510
    .line 511
    const/4 v2, -0x1

    .line 512
    if-eq v0, v2, :cond_17

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_16
    move/from16 v17, v4

    .line 519
    .line 520
    move/from16 v20, v12

    .line 521
    .line 522
    move-object/from16 v18, v14

    .line 523
    .line 524
    :cond_17
    :goto_c
    move-object v14, v5

    .line 525
    goto :goto_b

    .line 526
    :goto_d
    if-eqz v14, :cond_1b

    .line 527
    .line 528
    move-object/from16 v0, p2

    .line 529
    .line 530
    if-nez v9, :cond_18

    .line 531
    .line 532
    iget-object v2, v0, Lx1/c0;->a:Ljava/util/HashMap;

    .line 533
    .line 534
    const-string v3, "android:visibility:screenLocation"

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, [I

    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    aget v4, v2, v3

    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    aget v2, v2, v5

    .line 547
    .line 548
    const/4 v6, 0x2

    .line 549
    new-array v6, v6, [I

    .line 550
    .line 551
    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 552
    .line 553
    .line 554
    aget v3, v6, v3

    .line 555
    .line 556
    sub-int/2addr v4, v3

    .line 557
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    sub-int/2addr v4, v3

    .line 562
    invoke-virtual {v14, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 563
    .line 564
    .line 565
    aget v3, v6, v5

    .line 566
    .line 567
    sub-int/2addr v2, v3

    .line 568
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    sub-int/2addr v2, v3

    .line 573
    invoke-virtual {v14, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2, v14}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    :cond_18
    sget-object v2, Lx1/e0;->a:Lx1/m0;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v0, v3}, Lx1/g;->P(Lx1/c0;F)F

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    const/4 v5, 0x0

    .line 595
    move-object/from16 v4, p0

    .line 596
    .line 597
    invoke-virtual {v4, v14, v0, v5}, Lx1/g;->O(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    if-nez v6, :cond_19

    .line 602
    .line 603
    move-object/from16 v5, p3

    .line 604
    .line 605
    invoke-static {v5, v3}, Lx1/g;->P(Lx1/c0;F)F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-virtual {v2, v14, v0}, Li6/b;->A(Landroid/view/View;F)V

    .line 610
    .line 611
    .line 612
    :cond_19
    if-nez v9, :cond_1f

    .line 613
    .line 614
    if-nez v6, :cond_1a

    .line 615
    .line 616
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0, v14}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_1a
    move/from16 v0, v20

    .line 625
    .line 626
    invoke-virtual {v13, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Lx1/p0;

    .line 630
    .line 631
    invoke-direct {v0, v4, v1, v14, v13}, Lx1/p0;-><init>(Lx1/g;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {p0 .. p0}, Lx1/t;->r()Lx1/t;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1, v0}, Lx1/t;->a(Lx1/r;)V

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_1b
    move-object/from16 v4, p0

    .line 649
    .line 650
    move-object/from16 v0, p2

    .line 651
    .line 652
    move-object/from16 v5, p3

    .line 653
    .line 654
    if-eqz v6, :cond_1e

    .line 655
    .line 656
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    const/4 v2, 0x0

    .line 661
    invoke-static {v6, v2}, Lx1/e0;->b(Landroid/view/View;I)V

    .line 662
    .line 663
    .line 664
    sget-object v2, Lx1/e0;->a:Lx1/m0;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const/high16 v3, 0x3f800000    # 1.0f

    .line 670
    .line 671
    invoke-static {v0, v3}, Lx1/g;->P(Lx1/c0;F)F

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    const/4 v7, 0x0

    .line 676
    invoke-virtual {v4, v6, v0, v7}, Lx1/g;->O(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-nez v0, :cond_1c

    .line 681
    .line 682
    invoke-static {v5, v3}, Lx1/g;->P(Lx1/c0;F)F

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    invoke-virtual {v2, v6, v3}, Li6/b;->A(Landroid/view/View;F)V

    .line 687
    .line 688
    .line 689
    :cond_1c
    if-eqz v0, :cond_1d

    .line 690
    .line 691
    new-instance v1, Lx1/o0;

    .line 692
    .line 693
    move/from16 v2, v17

    .line 694
    .line 695
    invoke-direct {v1, v6, v2}, Lx1/o0;-><init>(Landroid/view/View;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {p0 .. p0}, Lx1/t;->r()Lx1/t;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v2, v1}, Lx1/t;->a(Lx1/r;)V

    .line 706
    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_1d
    invoke-static {v6, v1}, Lx1/e0;->b(Landroid/view/View;I)V

    .line 710
    .line 711
    .line 712
    :goto_e
    move-object v6, v0

    .line 713
    goto :goto_10

    .line 714
    :cond_1e
    :goto_f
    const/4 v6, 0x0

    .line 715
    :cond_1f
    :goto_10
    return-object v6
.end method

.method public final bridge synthetic t()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lx1/g;->R:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(Lx1/c0;Lx1/c0;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v1, p2, Lx1/c0;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p1, Lx1/c0;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1, p2}, Lx1/g;->Q(Lx1/c0;Lx1/c0;)Lx1/q0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p2, p1, Lx1/q0;->a:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget p2, p1, Lx1/q0;->c:I

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget p1, p1, Lx1/q0;->d:I

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    :cond_3
    :goto_0
    return v0
.end method
