.class public abstract Lcom/google/android/material/transformation/FabTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final p:Landroid/graphics/Rect;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:[I

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->p:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->q:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->r:Landroid/graphics/RectF;

    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->s:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->p:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->q:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->r:Landroid/graphics/RectF;

    const/4 p1, 0x2

    .line 10
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->s:[I

    return-void
.end method

.method public static B(Landroidx/appcompat/widget/d0;Lt3/g;F)F
    .locals 6

    .line 1
    iget-wide v0, p1, Lt3/g;->a:J

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt3/f;

    .line 6
    .line 7
    const-string v2, "expansion"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v2, p0, Lt3/g;->a:J

    .line 14
    .line 15
    iget-wide v4, p0, Lt3/g;->b:J

    .line 16
    .line 17
    add-long/2addr v2, v4

    .line 18
    const-wide/16 v4, 0x11

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    sub-long/2addr v2, v0

    .line 22
    long-to-float p0, v2

    .line 23
    iget-wide v0, p1, Lt3/g;->b:J

    .line 24
    .line 25
    long-to-float v0, v0

    .line 26
    div-float/2addr p0, v0

    .line 27
    invoke-virtual {p1}, Lt3/g;->b()Landroid/animation/TimeInterpolator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p2, p1, p0}, Lt3/a;->a(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static y(FFZLandroidx/appcompat/widget/d0;)Landroid/util/Pair;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p0, p0, v0

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    cmpl-float p0, p1, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-ltz p1, :cond_2

    .line 16
    .line 17
    :cond_1
    if-nez p2, :cond_3

    .line 18
    .line 19
    if-lez p0, :cond_3

    .line 20
    .line 21
    :cond_2
    iget-object p0, p3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lt3/f;

    .line 24
    .line 25
    const-string p1, "translationXCurveUpwards"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p1, p3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lt3/f;

    .line 34
    .line 35
    const-string p2, "translationYCurveUpwards"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object p0, p3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lt3/f;

    .line 45
    .line 46
    const-string p1, "translationXCurveDownwards"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lt3/f;

    .line 55
    .line 56
    const-string p2, "translationYCurveDownwards"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    iget-object p0, p3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lt3/f;

    .line 66
    .line 67
    const-string p1, "translationXLinear"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lt3/f;

    .line 76
    .line 77
    const-string p2, "translationYLinear"

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    new-instance p2, Landroid/util/Pair;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p2
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/view/View;Lt3/h;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->q:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->r:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->t:F

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->u:F

    .line 11
    .line 12
    invoke-virtual {v0, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    iget p1, p3, Lt3/h;->a:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x70

    .line 21
    .line 22
    const/16 p2, 0x10

    .line 23
    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    const/16 p2, 0x30

    .line 27
    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    const/16 p2, 0x50

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    :goto_0
    sub-float/2addr p1, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget p2, p3, Lt3/h;->c:F

    .line 57
    .line 58
    add-float/2addr p1, p2

    .line 59
    return p1
.end method

.method public final C(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->s:[I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x1

    .line 25
    aget v0, v0, v2

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p2, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    neg-float v0, v0

    .line 36
    float-to-int v0, v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    neg-float p1, p1

    .line 43
    float-to-int p1, p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-virtual {p2, v0, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public abstract D(Landroid/content/Context;Z)Landroidx/appcompat/widget/d0;
.end method

.method public final f(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    instance-of v0, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getExpandedComponentIdHint()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final g(La0/f;)V
    .locals 1

    .line 1
    iget v0, p1, La0/f;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x50

    .line 6
    .line 7
    iput v0, p1, La0/f;->h:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final x(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->D(Landroid/content/Context;Z)Landroidx/appcompat/widget/d0;

    move-result-object v6

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationX()F

    move-result v7

    iput v7, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->t:F

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iput v7, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->u:F

    .line 4
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getElevation()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getElevation()F

    move-result v10

    sub-float/2addr v9, v10

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-nez p4, :cond_1

    neg-float v9, v9

    .line 7
    invoke-virtual {v2, v9}, Landroid/view/View;->setTranslationZ(F)V

    .line 8
    :cond_1
    sget-object v9, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v11, v5, [F

    aput v10, v11, v4

    invoke-static {v2, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    goto :goto_0

    .line 9
    :cond_2
    sget-object v11, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    neg-float v9, v9

    new-array v12, v5, [F

    aput v9, v12, v4

    invoke-static {v2, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 10
    :goto_0
    iget-object v11, v6, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    check-cast v11, Lt3/f;

    const-string v12, "elevation"

    invoke-virtual {v11, v12}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    move-result-object v11

    .line 11
    invoke-virtual {v11, v9}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 12
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v9, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->q:Landroid/graphics/RectF;

    .line 14
    iget-object v11, v6, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    check-cast v11, Lt3/h;

    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->z(Landroid/view/View;Landroid/view/View;Lt3/h;)F

    move-result v11

    .line 15
    iget-object v12, v6, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    check-cast v12, Lt3/h;

    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/transformation/FabTransformationBehavior;->A(Landroid/view/View;Landroid/view/View;Lt3/h;)F

    move-result v12

    .line 16
    invoke-static {v11, v12, v3, v6}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(FFZLandroidx/appcompat/widget/d0;)Landroid/util/Pair;

    move-result-object v13

    .line 17
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lt3/g;

    .line 18
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lt3/g;

    .line 19
    iget-object v15, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->r:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->p:Landroid/graphics/Rect;

    if-eqz v3, :cond_4

    if-nez p4, :cond_3

    neg-float v10, v11

    .line 20
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationX(F)V

    neg-float v10, v12

    .line 21
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    :cond_3
    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    move-object/from16 v18, v8

    new-array v8, v5, [F

    const/16 v16, 0x0

    const/16 v17, 0x0

    aput v16, v8, v17

    invoke-static {v2, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 23
    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    move-object/from16 v19, v8

    new-array v8, v5, [F

    aput v16, v8, v17

    invoke-static {v2, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    neg-float v10, v11

    neg-float v11, v12

    .line 24
    invoke-static {v6, v14, v10}, Lcom/google/android/material/transformation/FabTransformationBehavior;->B(Landroidx/appcompat/widget/d0;Lt3/g;F)F

    move-result v10

    .line 25
    invoke-static {v6, v13, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->B(Landroidx/appcompat/widget/d0;Lt3/g;F)F

    move-result v11

    .line 26
    invoke-virtual {v2, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 27
    invoke-virtual {v9, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 28
    invoke-virtual {v0, v2, v15}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 29
    invoke-virtual {v15, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    .line 30
    invoke-virtual {v15, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 31
    invoke-virtual {v9, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object v10, v8

    move-object/from16 v8, v19

    goto :goto_1

    :cond_4
    move-object/from16 v18, v8

    .line 32
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float v10, v11

    new-array v11, v5, [F

    const/16 v16, 0x0

    aput v10, v11, v16

    invoke-static {v2, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 33
    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    neg-float v11, v12

    new-array v12, v5, [F

    aput v11, v12, v16

    invoke-static {v2, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    .line 34
    :goto_1
    invoke-virtual {v14, v8}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 35
    invoke-virtual {v13, v10}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 36
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v8

    .line 39
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v10

    .line 40
    iget-object v11, v6, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    check-cast v11, Lt3/h;

    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->z(Landroid/view/View;Landroid/view/View;Lt3/h;)F

    move-result v11

    .line 41
    iget-object v12, v6, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    check-cast v12, Lt3/h;

    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/transformation/FabTransformationBehavior;->A(Landroid/view/View;Landroid/view/View;Lt3/h;)F

    move-result v12

    .line 42
    invoke-static {v11, v12, v3, v6}, Lcom/google/android/material/transformation/FabTransformationBehavior;->y(FFZLandroidx/appcompat/widget/d0;)Landroid/util/Pair;

    move-result-object v13

    .line 43
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lt3/g;

    .line 44
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lt3/g;

    move/from16 v19, v11

    .line 45
    sget-object v11, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    move/from16 v20, v12

    new-array v12, v5, [F

    if-eqz v3, :cond_5

    move/from16 v5, v19

    :goto_2
    const/16 v16, 0x0

    goto :goto_3

    .line 46
    :cond_5
    iget v5, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->t:F

    goto :goto_2

    :goto_3
    aput v5, v12, v16

    .line 47
    invoke-static {v1, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    .line 48
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    move/from16 v21, v8

    const/4 v12, 0x1

    new-array v8, v12, [F

    if-eqz v3, :cond_6

    move/from16 v12, v20

    goto :goto_4

    .line 49
    :cond_6
    iget v12, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->u:F

    :goto_4
    aput v12, v8, v16

    .line 50
    invoke-static {v1, v11, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 51
    invoke-virtual {v14, v5}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 52
    invoke-virtual {v13, v8}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 53
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    instance-of v5, v2, Lc4/f;

    if-eqz v5, :cond_8

    instance-of v11, v1, Landroid/widget/ImageView;

    if-nez v11, :cond_7

    goto :goto_5

    .line 56
    :cond_7
    move-object v11, v2

    check-cast v11, Lc4/f;

    .line 57
    move-object v12, v1

    check-cast v12, Landroid/widget/ImageView;

    .line 58
    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    :goto_5
    move-object/from16 v11, v18

    goto :goto_7

    .line 59
    :cond_9
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v13, 0xff

    if-eqz v3, :cond_b

    if-nez p4, :cond_a

    .line 60
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 61
    :cond_a
    sget-object v13, Lt3/d;->a:Lt3/d;

    const/4 v14, 0x0

    filled-new-array {v14}, [I

    move-result-object v8

    invoke-static {v12, v13, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v8

    goto :goto_6

    .line 62
    :cond_b
    sget-object v8, Lt3/d;->a:Lt3/d;

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-static {v12, v8, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 63
    :goto_6
    new-instance v13, Landroidx/swiperefreshlayout/widget/b;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v0, v2}, Landroidx/swiperefreshlayout/widget/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    iget-object v13, v6, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    check-cast v13, Lt3/f;

    const-string v14, "iconFade"

    invoke-virtual {v13, v14}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    move-result-object v13

    .line 65
    invoke-virtual {v13, v8}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 66
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v8, Ln0/f1;

    const/4 v13, 0x2

    invoke-direct {v8, v0, v11, v12, v13}, Ln0/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    if-nez v5, :cond_c

    move/from16 v18, v5

    move-object/from16 v23, v6

    move-object v1, v7

    move-object v4, v11

    goto/16 :goto_b

    .line 68
    :cond_c
    move-object v8, v2

    check-cast v8, Lc4/f;

    .line 69
    iget-object v12, v6, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    check-cast v12, Lt3/h;

    .line 70
    invoke-virtual {v0, v1, v9}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 71
    iget v13, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->t:F

    iget v14, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->u:F

    invoke-virtual {v9, v13, v14}, Landroid/graphics/RectF;->offset(FF)V

    .line 72
    invoke-virtual {v0, v2, v15}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 73
    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/transformation/FabTransformationBehavior;->z(Landroid/view/View;Landroid/view/View;Lt3/h;)F

    move-result v12

    neg-float v12, v12

    const/4 v13, 0x0

    .line 74
    invoke-virtual {v15, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 75
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    iget v13, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v12, v13

    .line 76
    iget-object v13, v6, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    check-cast v13, Lt3/h;

    .line 77
    invoke-virtual {v0, v1, v9}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 78
    iget v14, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->t:F

    move/from16 v18, v5

    iget v5, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->u:F

    invoke-virtual {v9, v14, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 79
    invoke-virtual {v0, v2, v15}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 80
    invoke-virtual {v0, v1, v2, v13}, Lcom/google/android/material/transformation/FabTransformationBehavior;->A(Landroid/view/View;Landroid/view/View;Lt3/h;)F

    move-result v5

    neg-float v5, v5

    const/4 v13, 0x0

    .line 81
    invoke-virtual {v15, v13, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 82
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget v9, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v9

    .line 83
    move-object v9, v1

    check-cast v9, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v9, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(Landroid/graphics/Rect;)V

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    .line 85
    iget-object v9, v6, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    check-cast v9, Lt3/f;

    const-string v13, "expansion"

    invoke-virtual {v9, v13}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    move-result-object v9

    if-eqz v3, :cond_10

    if-nez p4, :cond_d

    .line 86
    new-instance v15, Lc4/e;

    invoke-direct {v15, v12, v5, v4}, Lc4/e;-><init>(FFF)V

    invoke-interface {v8, v15}, Lc4/f;->setRevealInfo(Lc4/e;)V

    :cond_d
    if-eqz p4, :cond_e

    .line 87
    invoke-interface {v8}, Lc4/f;->getRevealInfo()Lc4/e;

    move-result-object v4

    iget v4, v4, Lc4/e;->c:F

    :cond_e
    move/from16 v15, v21

    .line 88
    invoke-static {v12, v5, v15, v10}, Lo3/e;->s(FFFF)F

    move-result v10

    .line 89
    invoke-static {v8, v12, v5, v10}, Lo3/e;->o(Lc4/f;FFF)Landroid/animation/AnimatorSet;

    move-result-object v10

    .line 90
    new-instance v15, Lx1/p;

    const/4 v13, 0x3

    invoke-direct {v15, v13, v0, v8}, Lx1/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    iget-wide v13, v9, Lt3/g;->a:J

    float-to-int v12, v12

    float-to-int v5, v5

    const-wide/16 v0, 0x0

    cmp-long v15, v13, v0

    if-lez v15, :cond_f

    .line 92
    invoke-static {v2, v12, v5, v4, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v4

    .line 93
    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 94
    invoke-virtual {v4, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 95
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v23, v6

    move-object v1, v7

    move-object/from16 v20, v11

    goto/16 :goto_a

    .line 96
    :cond_10
    invoke-interface {v8}, Lc4/f;->getRevealInfo()Lc4/e;

    move-result-object v0

    iget v0, v0, Lc4/e;->c:F

    .line 97
    invoke-static {v8, v12, v5, v4}, Lo3/e;->o(Lc4/f;FFF)Landroid/animation/AnimatorSet;

    move-result-object v10

    .line 98
    iget-wide v13, v9, Lt3/g;->a:J

    float-to-int v1, v12

    float-to-int v5, v5

    move-object v15, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    cmp-long v20, v13, v10

    if-lez v20, :cond_11

    .line 99
    invoke-static {v2, v1, v5, v0, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    .line 100
    invoke-virtual {v0, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 101
    invoke-virtual {v0, v13, v14}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 102
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_11
    iget-object v0, v6, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    check-cast v0, Lt3/f;

    .line 104
    iget-object v0, v0, Lt3/f;->a:Lo/q;

    .line 105
    iget v13, v0, Lo/q;->p:I

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_12

    .line 106
    invoke-virtual {v0, v14}, Lo/q;->i(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lt3/g;

    move-object/from16 v20, v12

    move/from16 v22, v13

    .line 107
    iget-wide v12, v0, Lt3/g;->a:J

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    .line 108
    iget-wide v6, v0, Lt3/g;->b:J

    add-long/2addr v12, v6

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const/4 v0, 0x1

    add-int/2addr v14, v0

    move-object/from16 v12, v20

    move-object/from16 v0, v21

    move/from16 v13, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    goto :goto_8

    :cond_12
    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v20, v12

    .line 109
    iget-wide v6, v9, Lt3/g;->a:J

    iget-wide v12, v9, Lt3/g;->b:J

    add-long/2addr v6, v12

    cmp-long v0, v6, v10

    if-gez v0, :cond_13

    .line 110
    invoke-static {v2, v1, v5, v4, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    .line 111
    invoke-virtual {v0, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    sub-long/2addr v10, v6

    .line 112
    invoke-virtual {v0, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-object/from16 v1, v24

    .line 113
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object/from16 v1, v24

    :goto_9
    move-object v10, v15

    .line 114
    :goto_a
    invoke-virtual {v9, v10}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 115
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v0, Landroidx/appcompat/widget/d;

    const/4 v4, 0x6

    invoke-direct {v0, v8, v4}, Landroidx/appcompat/widget/d;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v20

    .line 117
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    if-nez v18, :cond_14

    move-object/from16 v5, v23

    goto :goto_e

    .line 118
    :cond_14
    move-object v0, v2

    check-cast v0, Lc4/f;

    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    :goto_c
    const v6, 0xffffff

    and-int/2addr v6, v5

    if-eqz v3, :cond_17

    if-nez p4, :cond_16

    .line 121
    invoke-interface {v0, v5}, Lc4/f;->setCircularRevealScrimColor(I)V

    .line 122
    :cond_16
    sget-object v5, Lc4/d;->a:Lc4/d;

    filled-new-array {v6}, [I

    move-result-object v6

    .line 123
    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_d

    .line 124
    :cond_17
    sget-object v6, Lc4/d;->a:Lc4/d;

    filled-new-array {v5}, [I

    move-result-object v5

    .line 125
    invoke-static {v0, v6, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 126
    :goto_d
    sget-object v5, Lt3/b;->a:Lt3/b;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    move-object/from16 v5, v23

    .line 127
    iget-object v6, v5, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    check-cast v6, Lt3/f;

    const-string v7, "color"

    invoke-virtual {v6, v7}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    move-result-object v6

    .line 128
    invoke-virtual {v6, v0}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 129
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    :goto_e
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-nez v0, :cond_18

    :goto_f
    const/4 v10, 0x0

    goto/16 :goto_13

    .line 131
    :cond_18
    sget v6, Lcom/google/android/material/R$id;->mtrl_child_content_container:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_19

    .line 132
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    .line 133
    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_11

    .line 134
    :cond_19
    instance-of v6, v2, Lcom/google/android/material/transformation/TransformationChildLayout;

    if-nez v6, :cond_1b

    instance-of v6, v2, Lcom/google/android/material/transformation/TransformationChildCard;

    if-eqz v6, :cond_1a

    goto :goto_10

    :cond_1a
    if-eqz v0, :cond_1c

    .line 135
    move-object v7, v2

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_11

    .line 136
    :cond_1b
    :goto_10
    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 137
    instance-of v6, v0, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1c

    .line 138
    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    :cond_1c
    :goto_11
    if-nez v7, :cond_1d

    goto :goto_f

    :cond_1d
    if-eqz v3, :cond_1f

    if-nez p4, :cond_1e

    .line 139
    sget-object v0, Lt3/c;->a:Lt3/c;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lt3/c;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    :cond_1e
    sget-object v0, Lt3/c;->a:Lt3/c;

    const/4 v6, 0x1

    new-array v8, v6, [F

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    aput v9, v8, v10

    .line 141
    invoke-static {v7, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_12

    :cond_1f
    const/4 v6, 0x1

    const/4 v10, 0x0

    .line 142
    sget-object v0, Lt3/c;->a:Lt3/c;

    new-array v8, v6, [F

    const/4 v6, 0x0

    aput v6, v8, v10

    .line 143
    invoke-static {v7, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 144
    :goto_12
    iget-object v5, v5, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    check-cast v5, Lt3/f;

    const-string v6, "contentFade"

    invoke-virtual {v5, v6}, Lt3/f;->f(Ljava/lang/String;)Lt3/g;

    move-result-object v5

    .line 145
    invoke-virtual {v5, v0}, Lt3/g;->a(Landroid/animation/Animator;)V

    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    :goto_13
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 148
    invoke-static {v0, v1}, Lo3/e;->S(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    .line 149
    new-instance v1, Lw4/b;

    move-object/from16 v5, p1

    invoke-direct {v1, v3, v2, v5}, Lw4/b;-><init>(ZLandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_14
    if-ge v10, v1, :cond_20

    .line 151
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v2, 0x1

    add-int/2addr v10, v2

    goto :goto_14

    :cond_20
    return-object v0
.end method

.method public final z(Landroid/view/View;Landroid/view/View;Lt3/h;)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->q:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->r:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->t:F

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->u:F

    .line 11
    .line 12
    invoke-virtual {v0, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->C(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    iget p1, p3, Lt3/h;->a:I

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x7

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    iget p2, v0, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    :goto_0
    sub-float/2addr p1, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget p2, p3, Lt3/h;->b:F

    .line 54
    .line 55
    add-float/2addr p1, p2

    .line 56
    return p1
.end method
