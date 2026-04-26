.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/u0;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/h1;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:La4/d;

.field public final e:La4/g;

.field public f:La4/k;

.field public g:La4/j;

.field public h:I

.field public i:Ljava/util/HashMap;

.field public j:La4/e;

.field public final k:La4/b;

.field public l:I

.field public m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, La4/m;

    invoke-direct {v0}, La4/m;-><init>()V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/u0;-><init>()V

    .line 3
    new-instance v1, La4/d;

    invoke-direct {v1}, La4/d;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:La4/d;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 5
    new-instance v2, La4/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, La4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:La4/b;

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 7
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 8
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:La4/g;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x()V

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/u0;-><init>()V

    .line 12
    new-instance p3, La4/d;

    invoke-direct {p3}, La4/d;-><init>()V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:La4/d;

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 14
    new-instance p4, La4/b;

    invoke-direct {p4, p0, p3}, La4/b;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:La4/b;

    const/4 p4, -0x1

    .line 15
    iput p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 16
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 17
    new-instance p4, La4/m;

    invoke-direct {p4}, La4/m;-><init>()V

    .line 18
    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:La4/g;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x()V

    if-eqz p2, :cond_0

    .line 20
    sget-object p4, Lcom/google/android/material/R$styleable;->Carousel:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 21
    sget p2, Lcom/google/android/material/R$styleable;->Carousel_carousel_alignment:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 22
    iput p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x()V

    .line 24
    sget p2, Landroidx/recyclerview/R$styleable;->RecyclerView_android_orientation:I

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 26
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public static n(FLandroidx/appcompat/widget/d0;)F
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/i;

    .line 4
    .line 5
    iget v1, v0, La4/i;->d:F

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, La4/i;

    .line 10
    .line 11
    iget v2, p1, La4/i;->d:F

    .line 12
    .line 13
    iget v0, v0, La4/i;->b:F

    .line 14
    .line 15
    iget p1, p1, La4/i;->b:F

    .line 16
    .line 17
    invoke-static {v1, v2, v0, p1, p0}, Lt3/a;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static r(FLjava/util/List;Z)Landroidx/appcompat/widget/d0;
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    const v2, -0x800001

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v6, v0

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v4, v2

    .line 14
    move v5, v3

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-ge v5, v10, :cond_5

    .line 22
    .line 23
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    check-cast v10, La4/i;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v10, v10, La4/i;->b:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v10, v10, La4/i;->a:F

    .line 35
    .line 36
    :goto_1
    sub-float v11, v10, p0

    .line 37
    .line 38
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    cmpg-float v12, v10, p0

    .line 43
    .line 44
    if-gtz v12, :cond_1

    .line 45
    .line 46
    cmpg-float v12, v11, v1

    .line 47
    .line 48
    if-gtz v12, :cond_1

    .line 49
    .line 50
    move v6, v5

    .line 51
    move v1, v11

    .line 52
    :cond_1
    cmpl-float v12, v10, p0

    .line 53
    .line 54
    if-lez v12, :cond_2

    .line 55
    .line 56
    cmpg-float v12, v11, v2

    .line 57
    .line 58
    if-gtz v12, :cond_2

    .line 59
    .line 60
    move v8, v5

    .line 61
    move v2, v11

    .line 62
    :cond_2
    cmpg-float v11, v10, v3

    .line 63
    .line 64
    if-gtz v11, :cond_3

    .line 65
    .line 66
    move v7, v5

    .line 67
    move v3, v10

    .line 68
    :cond_3
    cmpl-float v11, v10, v4

    .line 69
    .line 70
    if-lez v11, :cond_4

    .line 71
    .line 72
    move v9, v5

    .line 73
    move v4, v10

    .line 74
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-ne v6, v0, :cond_6

    .line 78
    .line 79
    move v6, v7

    .line 80
    :cond_6
    if-ne v8, v0, :cond_7

    .line 81
    .line 82
    move v8, v9

    .line 83
    :cond_7
    new-instance p0, Landroidx/appcompat/widget/d0;

    .line 84
    .line 85
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, La4/i;

    .line 90
    .line 91
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, La4/i;

    .line 96
    .line 97
    invoke-direct {p0, p2, p1}, Landroidx/appcompat/widget/d0;-><init>(La4/i;La4/i;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final A(La4/k;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, La4/k;->a()La4/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, La4/k;->c()La4/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v1, v1

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p1, v2, v1, v0}, La4/k;->b(FFF)La4/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 35
    .line 36
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 37
    .line 38
    iget-object p1, p1, La4/j;->c:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:La4/d;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, La4/d;->b:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method public final B()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:La4/g;

    .line 15
    .line 16
    check-cast v2, La4/m;

    .line 17
    .line 18
    iget v3, v2, La4/m;->c:I

    .line 19
    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v2, La4/m;->c:I

    .line 27
    .line 28
    if-ge v3, v4, :cond_2

    .line 29
    .line 30
    :cond_1
    iget v3, v2, La4/m;->c:I

    .line 31
    .line 32
    if-lt v1, v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, v2, La4/m;->c:I

    .line 39
    .line 40
    if-ge v1, v2, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 46
    .line 47
    :cond_4
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final canScrollVertically()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public final computeHorizontalScrollExtent(Landroidx/recyclerview/widget/j1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 20
    .line 21
    iget-object v0, v0, La4/k;->a:La4/j;

    .line 22
    .line 23
    iget v0, v0, La4/j;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->computeHorizontalScrollRange(Landroidx/recyclerview/widget/j1;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    mul-float/2addr p1, v0

    .line 37
    float-to-int p1, p1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final computeHorizontalScrollOffset(Landroidx/recyclerview/widget/j1;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 2
    .line 3
    return p1
.end method

.method public final computeHorizontalScrollRange(Landroidx/recyclerview/widget/j1;)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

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
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(I)La4/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(ILa4/j;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/PointF;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/j1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 20
    .line 21
    iget-object v0, v0, La4/k;->a:La4/j;

    .line 22
    .line 23
    iget v0, v0, La4/j;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->computeVerticalScrollRange(Landroidx/recyclerview/widget/j1;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    mul-float/2addr p1, v0

    .line 37
    float-to-int p1, p1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/j1;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 2
    .line 3
    return p1
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/j1;)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final d(FF)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-float/2addr p1, p2

    .line 10
    :goto_0
    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/c1;II)V
    .locals 9

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/c1;->d(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 23
    .line 24
    iget v1, v1, La4/j;->a:F

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v1, v2

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 34
    .line 35
    iget-object v1, v1, La4/j;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLjava/util/List;Z)Landroidx/appcompat/widget/d0;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p0, v0, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLandroidx/appcompat/widget/d0;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 46
    .line 47
    iget v3, v3, La4/j;->a:F

    .line 48
    .line 49
    div-float/2addr v3, v2

    .line 50
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/u0;->addView(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 54
    .line 55
    .line 56
    sub-float p2, v1, v3

    .line 57
    .line 58
    float-to-int v4, p2

    .line 59
    add-float/2addr v1, v3

    .line 60
    float-to-int v6, v1

    .line 61
    iget-object p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 62
    .line 63
    iget p3, p2, La4/e;->b:I

    .line 64
    .line 65
    packed-switch p3, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, La4/e;->d()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p2, p1}, La4/e;->a(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int v8, v1, p3

    .line 77
    .line 78
    iget-object v1, p2, La4/e;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    move v3, v4

    .line 82
    move v4, p3

    .line 83
    move v5, v6

    .line 84
    move v6, v8

    .line 85
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/u0;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_0
    invoke-virtual {p2}, La4/e;->b()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p2, p1}, La4/e;->a(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    add-int v5, p3, v3

    .line 98
    .line 99
    iget-object v1, p2, La4/e;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/u0;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0, p1, v0, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z(Landroid/view/View;FLandroidx/appcompat/widget/d0;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move v2, v1

    .line 8
    move/from16 v1, p1

    .line 9
    .line 10
    :goto_0
    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/j1;->b()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 17
    .line 18
    iget v3, v3, La4/j;->a:F

    .line 19
    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 28
    .line 29
    iget-object v5, v5, La4/j;->c:Ljava/util/List;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static {v3, v5, v6}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLjava/util/List;Z)Landroidx/appcompat/widget/d0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0, v3, v5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLandroidx/appcompat/widget/d0;)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v0, v7, v5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u(FLandroidx/appcompat/widget/d0;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    iget-object v8, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 48
    .line 49
    iget v8, v8, La4/j;->a:F

    .line 50
    .line 51
    invoke-virtual {v0, v2, v8}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v7, v5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v(FLandroidx/appcompat/widget/d0;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    move-object/from16 v8, p2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object/from16 v8, p2

    .line 65
    .line 66
    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/c1;->d(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    iget-object v9, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 71
    .line 72
    iget v9, v9, La4/j;->a:F

    .line 73
    .line 74
    div-float/2addr v9, v4

    .line 75
    const/4 v4, -0x1

    .line 76
    invoke-virtual {v0, v15, v4}, Landroidx/recyclerview/widget/u0;->addView(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v15, v6, v6}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 80
    .line 81
    .line 82
    sub-float v4, v7, v9

    .line 83
    .line 84
    float-to-int v12, v4

    .line 85
    add-float/2addr v7, v9

    .line 86
    float-to-int v14, v7

    .line 87
    iget-object v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 88
    .line 89
    iget v6, v4, La4/e;->b:I

    .line 90
    .line 91
    packed-switch v6, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, La4/e;->d()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v4, v15}, La4/e;->a(Landroid/view/View;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    add-int/2addr v7, v6

    .line 103
    iget-object v9, v4, La4/e;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 104
    .line 105
    move-object v10, v15

    .line 106
    move v11, v12

    .line 107
    move v12, v6

    .line 108
    move v13, v14

    .line 109
    move v14, v7

    .line 110
    invoke-virtual/range {v9 .. v14}, Landroidx/recyclerview/widget/u0;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_0
    invoke-virtual {v4}, La4/e;->b()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-virtual {v4, v15}, La4/e;->a(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int v13, v6, v11

    .line 123
    .line 124
    iget-object v9, v4, La4/e;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 125
    .line 126
    move-object v10, v15

    .line 127
    invoke-virtual/range {v9 .. v14}, Landroidx/recyclerview/widget/u0;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {v0, v15, v3, v5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z(Landroid/view/View;FLandroidx/appcompat/widget/d0;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    :goto_3
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILandroidx/recyclerview/widget/c1;)V
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ltz p1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 8
    .line 9
    iget v1, v1, La4/j;->a:F

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 19
    .line 20
    iget-object v3, v3, La4/j;->c:Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLjava/util/List;Z)Landroidx/appcompat/widget/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLandroidx/appcompat/widget/d0;)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v(FLandroidx/appcompat/widget/d0;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_0
    iget-object v6, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 39
    .line 40
    iget v6, v6, La4/j;->a:F

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    add-float/2addr v0, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float/2addr v0, v6

    .line 51
    :goto_1
    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u(FLandroidx/appcompat/widget/d0;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/c1;->d(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 63
    .line 64
    iget v7, v7, La4/j;->a:F

    .line 65
    .line 66
    div-float/2addr v7, v2

    .line 67
    invoke-virtual {p0, v6, v4}, Landroidx/recyclerview/widget/u0;->addView(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v6, v4, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 71
    .line 72
    .line 73
    sub-float v2, v5, v7

    .line 74
    .line 75
    float-to-int v10, v2

    .line 76
    add-float/2addr v5, v7

    .line 77
    float-to-int v12, v5

    .line 78
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 79
    .line 80
    iget v4, v2, La4/e;->b:I

    .line 81
    .line 82
    packed-switch v4, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, La4/e;->d()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2, v6}, La4/e;->a(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v5, v4

    .line 94
    iget-object v7, v2, La4/e;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 95
    .line 96
    move-object v8, v6

    .line 97
    move v9, v10

    .line 98
    move v10, v4

    .line 99
    move v11, v12

    .line 100
    move v12, v5

    .line 101
    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/u0;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_0
    invoke-virtual {v2}, La4/e;->b()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v2, v6}, La4/e;->a(Landroid/view/View;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int v11, v4, v9

    .line 114
    .line 115
    iget-object v7, v2, La4/e;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 116
    .line 117
    move-object v8, v6

    .line 118
    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/u0;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {p0, v6, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z(Landroid/view/View;FLandroidx/appcompat/widget/d0;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    :goto_4
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/v0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/v0;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/v0;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/u0;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 21
    .line 22
    iget-object v0, v0, La4/j;->c:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p1, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLjava/util/List;Z)Landroidx/appcompat/widget/d0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(FLandroidx/appcompat/widget/d0;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr v0, p1

    .line 48
    div-float/2addr v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    sub-float/2addr v1, p1

    .line 64
    div-float/2addr v1, v2

    .line 65
    :goto_1
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    add-float/2addr p1, v0

    .line 69
    float-to-int p1, p1

    .line 70
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    add-float/2addr v2, v1

    .line 74
    float-to-int v2, v2

    .line 75
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    sub-float/2addr v3, v0

    .line 79
    float-to-int v0, v3

    .line 80
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    sub-float/2addr v3, v1

    .line 84
    float-to-int v1, v3

    .line 85
    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final h(FLandroidx/appcompat/widget/d0;)F
    .locals 4

    .line 1
    iget-object v0, p2, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, La4/i;

    .line 5
    .line 6
    iget v1, v1, La4/i;->b:F

    .line 7
    .line 8
    iget-object v2, p2, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, La4/i;

    .line 12
    .line 13
    iget v3, v3, La4/i;->b:F

    .line 14
    .line 15
    check-cast v0, La4/i;

    .line 16
    .line 17
    iget v0, v0, La4/i;->a:F

    .line 18
    .line 19
    check-cast v2, La4/i;

    .line 20
    .line 21
    iget v2, v2, La4/i;->a:F

    .line 22
    .line 23
    invoke-static {v1, v3, v0, v2, p1}, Lt3/a;->b(FFFFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p2, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, La4/i;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 32
    .line 33
    invoke-virtual {v2}, La4/j;->b()La4/i;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    iget-object v1, p2, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, La4/i;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 44
    .line 45
    invoke-virtual {v2}, La4/j;->d()La4/i;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object p2, p2, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, p2

    .line 54
    check-cast v1, La4/i;

    .line 55
    .line 56
    iget v1, v1, La4/i;->a:F

    .line 57
    .line 58
    sub-float/2addr p1, v1

    .line 59
    check-cast p2, La4/i;

    .line 60
    .line 61
    iget p2, p2, La4/i;->c:F

    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v1, p2, p1, v0}, Lcom/google/android/gms/internal/play_billing/a;->c(FFFF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_1
    return v0
.end method

.method public final i(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 10
    .line 11
    iget v1, v1, La4/j;->a:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr v1, p1

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(Landroid/view/View;)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 18
    .line 19
    iget-object v4, v4, La4/j;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v3, v4, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLjava/util/List;Z)Landroidx/appcompat/widget/d0;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v(FLandroidx/appcompat/widget/d0;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/u0;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/c1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v2

    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(Landroid/view/View;)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 56
    .line 57
    iget-object v4, v4, La4/j;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v3, v4, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLjava/util/List;Z)Landroidx/appcompat/widget/d0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u(FLandroidx/appcompat/widget/d0;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/u0;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/c1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 80
    .line 81
    sub-int/2addr v0, v2

    .line 82
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(ILandroidx/recyclerview/widget/c1;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-int/2addr v1, v2

    .line 104
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-int/2addr v0, v2

    .line 113
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(ILandroidx/recyclerview/widget/c1;)V

    .line 114
    .line 115
    .line 116
    add-int/2addr v1, v2

    .line 117
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final l(Landroid/view/View;)F
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/u0;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    int-to-float p1, p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0
.end method

.method public final m(I)La4/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v2, v1}, Li6/b;->d(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, La4/j;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 34
    .line 35
    iget-object p1, p1, La4/k;->a:La4/j;

    .line 36
    .line 37
    return-object p1
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .locals 7

    .line 1
    instance-of v0, p1, La4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/v0;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/u0;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/2addr v2, p2

    .line 25
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    add-int/2addr p2, v1

    .line 30
    add-int/2addr p2, p3

    .line 31
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 36
    .line 37
    iget v1, v1, La4/f;->a:I

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p3, La4/k;->a:La4/j;

    .line 42
    .line 43
    iget v1, v1, La4/j;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    :goto_0
    if-eqz p3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 52
    .line 53
    iget v3, v3, La4/f;->a:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget-object p3, p3, La4/k;->a:La4/j;

    .line 59
    .line 60
    iget p3, p3, La4/j;->a:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 64
    .line 65
    int-to-float p3, p3

    .line 66
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getWidthMode()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getPaddingRight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v6, v5

    .line 83
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84
    .line 85
    add-int/2addr v6, v5

    .line 86
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 87
    .line 88
    add-int/2addr v6, v5

    .line 89
    add-int/2addr v6, v2

    .line 90
    float-to-int v1, v1

    .line 91
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v3, v4, v6, v1, v2}, Landroidx/recyclerview/widget/u0;->getChildMeasureSpec(IIIIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getHeightMode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getPaddingTop()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getPaddingBottom()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-int/2addr v5, v4

    .line 116
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    add-int/2addr v5, v4

    .line 119
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 120
    .line 121
    add-int/2addr v5, v0

    .line 122
    add-int/2addr v5, p2

    .line 123
    float-to-int p2, p3

    .line 124
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-static {v2, v3, v5, p2, p3}, Landroidx/recyclerview/widget/u0;->getChildMeasureSpec(IIIIZ)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->measure(II)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string p2, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 2
    .line 3
    iget v1, v0, La4/e;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La4/e;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, La4/e;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, La4/e;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    invoke-virtual {v0}, La4/e;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    return v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u0;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:La4/g;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, v0, La4/g;->a:F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v4, v2, v3

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v4, Lcom/google/android/material/R$dimen;->m3_carousel_small_item_size_min:I

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    iput v2, v0, La4/g;->a:F

    .line 29
    .line 30
    iget v2, v0, La4/g;->b:F

    .line 31
    .line 32
    cmpl-float v3, v2, v3

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lcom/google/android/material/R$dimen;->m3_carousel_small_item_size_max:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    iput v2, v0, La4/g;->b:F

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:La4/b;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/c1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:La4/b;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 10
    .line 11
    iget p4, p4, La4/f;->a:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p2, v3, :cond_7

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq p2, v4, :cond_6

    .line 21
    .line 22
    const/16 v4, 0x11

    .line 23
    .line 24
    if-eq p2, v4, :cond_5

    .line 25
    .line 26
    const/16 v4, 0x21

    .line 27
    .line 28
    if-eq p2, v4, :cond_4

    .line 29
    .line 30
    const/16 v4, 0x42

    .line 31
    .line 32
    if-eq p2, v4, :cond_3

    .line 33
    .line 34
    const/16 v4, 0x82

    .line 35
    .line 36
    if-eq p2, v4, :cond_2

    .line 37
    .line 38
    new-instance p4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Unknown focus request:"

    .line 41
    .line 42
    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p4, "CarouselLayoutManager"

    .line 53
    .line 54
    invoke-static {p4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    move p2, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-ne p4, v3, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-nez p4, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-ne p4, v3, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-nez p4, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    :cond_6
    :goto_0
    move p2, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_7
    :goto_1
    move p2, v2

    .line 85
    :goto_2
    if-ne p2, v1, :cond_8

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_8
    const/4 p4, 0x0

    .line 89
    if-ne p2, v2, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sub-int/2addr p1, v3

    .line 107
    invoke-virtual {p0, p3, p1, p4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroidx/recyclerview/widget/c1;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/lit8 p4, p1, -0x1

    .line 121
    .line 122
    :cond_a
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_4

    .line 127
    :cond_b
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-int/2addr p2, v3

    .line 136
    if-ne p1, p2, :cond_c

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    sub-int/2addr p1, v3

    .line 144
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr p1, v3

    .line 153
    invoke-virtual {p0, p3, p1, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroidx/recyclerview/widget/c1;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_d

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/lit8 p4, p1, -0x1

    .line 168
    .line 169
    :goto_3
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_4
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u0;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u0;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u0;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u0;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/j1;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1b

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v1, v1, v3

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_11

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v5, v2

    .line 34
    :goto_0
    if-nez v5, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, La4/k;->a:La4/j;

    .line 37
    .line 38
    iget v3, v3, La4/j;->f:I

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eq v3, v6, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w(Landroidx/recyclerview/widget/c1;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3}, La4/k;->a()La4/j;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v3}, La4/k;->c()La4/j;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_1
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, La4/j;->c()La4/i;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v3}, La4/j;->a()La4/i;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_2
    iget v6, v6, La4/i;->a:F

    .line 78
    .line 79
    iget v3, v3, La4/j;->a:F

    .line 80
    .line 81
    const/high16 v7, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v3, v7

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    add-float/2addr v6, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    sub-float/2addr v6, v3

    .line 93
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    sub-float/2addr v3, v6

    .line 99
    float-to-int v3, v3

    .line 100
    iget-object v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    invoke-virtual {v6}, La4/k;->c()La4/j;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    invoke-virtual {v6}, La4/k;->a()La4/j;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_4
    if-eqz v8, :cond_8

    .line 118
    .line 119
    invoke-virtual {v6}, La4/j;->a()La4/i;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    invoke-virtual {v6}, La4/j;->c()La4/i;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/j1;->b()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    sub-int/2addr v10, v4

    .line 133
    int-to-float v10, v10

    .line 134
    iget v6, v6, La4/j;->a:F

    .line 135
    .line 136
    mul-float/2addr v10, v6

    .line 137
    if-eqz v8, :cond_9

    .line 138
    .line 139
    const/high16 v6, -0x40800000    # -1.0f

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 143
    .line 144
    :goto_6
    mul-float/2addr v10, v6

    .line 145
    iget v6, v9, La4/i;->a:F

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    int-to-float v11, v11

    .line 152
    sub-float/2addr v6, v11

    .line 153
    sub-float/2addr v10, v6

    .line 154
    if-eqz v8, :cond_a

    .line 155
    .line 156
    const/4 v11, -0x1

    .line 157
    goto :goto_7

    .line 158
    :cond_a
    move v11, v4

    .line 159
    :goto_7
    int-to-float v11, v11

    .line 160
    iget v9, v9, La4/i;->d:F

    .line 161
    .line 162
    mul-float/2addr v11, v9

    .line 163
    div-float/2addr v11, v7

    .line 164
    add-float/2addr v11, v10

    .line 165
    float-to-int v7, v11

    .line 166
    if-eqz v8, :cond_b

    .line 167
    .line 168
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    goto :goto_8

    .line 173
    :cond_b
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    :goto_8
    if-eqz v1, :cond_c

    .line 178
    .line 179
    move v8, v7

    .line 180
    goto :goto_9

    .line 181
    :cond_c
    move v8, v3

    .line 182
    :goto_9
    iput v8, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 183
    .line 184
    if-eqz v1, :cond_d

    .line 185
    .line 186
    move v7, v3

    .line 187
    :cond_d
    iput v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 188
    .line 189
    if-eqz v5, :cond_18

    .line 190
    .line 191
    iput v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 192
    .line 193
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iget v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 200
    .line 201
    iget v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    iget-object v9, v1, La4/k;->a:La4/j;

    .line 208
    .line 209
    iget v9, v9, La4/j;->a:F

    .line 210
    .line 211
    new-instance v10, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    move v11, v2

    .line 217
    move v12, v11

    .line 218
    :goto_a
    if-ge v11, v3, :cond_12

    .line 219
    .line 220
    if-eqz v8, :cond_e

    .line 221
    .line 222
    sub-int v13, v3, v11

    .line 223
    .line 224
    sub-int/2addr v13, v4

    .line 225
    goto :goto_b

    .line 226
    :cond_e
    move v13, v11

    .line 227
    :goto_b
    int-to-float v14, v13

    .line 228
    mul-float/2addr v14, v9

    .line 229
    if-eqz v8, :cond_f

    .line 230
    .line 231
    const/4 v15, -0x1

    .line 232
    goto :goto_c

    .line 233
    :cond_f
    move v15, v4

    .line 234
    :goto_c
    int-to-float v15, v15

    .line 235
    mul-float/2addr v14, v15

    .line 236
    int-to-float v15, v7

    .line 237
    iget v6, v1, La4/k;->g:F

    .line 238
    .line 239
    sub-float/2addr v15, v6

    .line 240
    cmpl-float v6, v14, v15

    .line 241
    .line 242
    iget-object v14, v1, La4/k;->c:Ljava/util/List;

    .line 243
    .line 244
    if-gtz v6, :cond_10

    .line 245
    .line 246
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    sub-int v6, v3, v6

    .line 251
    .line 252
    if-lt v11, v6, :cond_11

    .line 253
    .line 254
    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    sub-int/2addr v13, v4

    .line 263
    invoke-static {v12, v2, v13}, Li6/b;->d(III)I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, La4/j;

    .line 272
    .line 273
    invoke-virtual {v10, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    add-int/lit8 v12, v12, 0x1

    .line 277
    .line 278
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_12
    add-int/lit8 v6, v3, -0x1

    .line 282
    .line 283
    move v7, v2

    .line 284
    :goto_d
    if-ltz v6, :cond_17

    .line 285
    .line 286
    if-eqz v8, :cond_13

    .line 287
    .line 288
    sub-int v11, v3, v6

    .line 289
    .line 290
    sub-int/2addr v11, v4

    .line 291
    goto :goto_e

    .line 292
    :cond_13
    move v11, v6

    .line 293
    :goto_e
    int-to-float v12, v11

    .line 294
    mul-float/2addr v12, v9

    .line 295
    if-eqz v8, :cond_14

    .line 296
    .line 297
    const/4 v13, -0x1

    .line 298
    goto :goto_f

    .line 299
    :cond_14
    move v13, v4

    .line 300
    :goto_f
    int-to-float v13, v13

    .line 301
    mul-float/2addr v12, v13

    .line 302
    int-to-float v13, v5

    .line 303
    iget v14, v1, La4/k;->f:F

    .line 304
    .line 305
    add-float/2addr v13, v14

    .line 306
    cmpg-float v12, v12, v13

    .line 307
    .line 308
    iget-object v13, v1, La4/k;->b:Ljava/util/List;

    .line 309
    .line 310
    if-ltz v12, :cond_15

    .line 311
    .line 312
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-ge v6, v12, :cond_16

    .line 317
    .line 318
    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    sub-int/2addr v12, v4

    .line 327
    invoke-static {v7, v2, v12}, Li6/b;->d(III)I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, La4/j;

    .line 336
    .line 337
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    :cond_16
    add-int/lit8 v6, v6, -0x1

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_17
    iput-object v10, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    .line 346
    .line 347
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 348
    .line 349
    const/4 v3, -0x1

    .line 350
    if-eq v1, v3, :cond_18

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(I)La4/j;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(ILa4/j;)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 361
    .line 362
    :cond_18
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 363
    .line 364
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 365
    .line 366
    iget v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 367
    .line 368
    if-ge v1, v3, :cond_19

    .line 369
    .line 370
    sub-int/2addr v3, v1

    .line 371
    goto :goto_10

    .line 372
    :cond_19
    if-le v1, v4, :cond_1a

    .line 373
    .line 374
    sub-int v3, v4, v1

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_1a
    move v3, v2

    .line 378
    :goto_10
    add-int/2addr v3, v1

    .line 379
    iput v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 380
    .line 381
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 382
    .line 383
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/j1;->b()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {v1, v2, v3}, Li6/b;->d(III)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 392
    .line 393
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->A(La4/k;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/u0;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/c1;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Landroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 409
    .line 410
    return-void

    .line 411
    :cond_1b
    :goto_11
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/u0;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/c1;)V

    .line 412
    .line 413
    .line 414
    iput v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 415
    .line 416
    return-void
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/j1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final p(ILa4/j;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p2}, La4/j;->c()La4/i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, La4/i;->a:F

    .line 19
    .line 20
    sub-float/2addr v0, v2

    .line 21
    int-to-float p1, p1

    .line 22
    iget p2, p2, La4/j;->a:F

    .line 23
    .line 24
    mul-float/2addr p1, p2

    .line 25
    sub-float/2addr v0, p1

    .line 26
    div-float/2addr p2, v1

    .line 27
    sub-float/2addr v0, p2

    .line 28
    float-to-int p1, v0

    .line 29
    return p1

    .line 30
    :cond_0
    int-to-float p1, p1

    .line 31
    iget v0, p2, La4/j;->a:F

    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    invoke-virtual {p2}, La4/j;->a()La4/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, La4/i;->a:F

    .line 39
    .line 40
    sub-float/2addr p1, v0

    .line 41
    iget p2, p2, La4/j;->a:F

    .line 42
    .line 43
    div-float/2addr p2, v1

    .line 44
    add-float/2addr p2, p1

    .line 45
    float-to-int p1, p2

    .line 46
    return p1
.end method

.method public final q(ILa4/j;)I
    .locals 6

    .line 1
    iget v0, p2, La4/j;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p2, La4/j;->c:Ljava/util/List;

    .line 6
    .line 7
    iget v2, p2, La4/j;->d:I

    .line 8
    .line 9
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, La4/i;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    iget v4, p2, La4/j;->a:F

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    const/high16 v5, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v4, v5

    .line 39
    add-float/2addr v4, v3

    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iget v2, v2, La4/i;->a:F

    .line 52
    .line 53
    sub-float/2addr v3, v2

    .line 54
    sub-float/2addr v3, v4

    .line 55
    float-to-int v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v2, v2, La4/i;->a:F

    .line 58
    .line 59
    sub-float/2addr v4, v2

    .line 60
    float-to-int v2, v4

    .line 61
    :goto_1
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 62
    .line 63
    sub-int/2addr v2, v3

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-le v3, v4, :cond_0

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return v1
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return p4

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p0, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(I)La4/j;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p0, p3, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q(ILa4/j;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    return p4

    .line 26
    :cond_1
    iget p5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 31
    .line 32
    add-int v2, p5, p3

    .line 33
    .line 34
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    sub-int p3, v0, p5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-le v2, v1, :cond_3

    .line 40
    .line 41
    sub-int p3, v1, p5

    .line 42
    .line 43
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 44
    .line 45
    add-int/2addr p5, p3

    .line 46
    int-to-float p3, p5

    .line 47
    int-to-float p5, v0

    .line 48
    int-to-float v0, v1

    .line 49
    invoke-virtual {v2, p3, p5, v0}, La4/k;->b(FFF)La4/j;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q(ILa4/j;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p1, p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 72
    .line 73
    .line 74
    :goto_1
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 2
    .line 3
    iget v0, v0, La4/f;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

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
    return v0
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y(ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public final scrollToPosition(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(I)La4/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p(ILa4/j;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v1, v0}, Li6/b;->d(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->A(La4/k;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->requestLayout()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y(ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public final setOrientation(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "invalid orientation:"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/u0;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v1, v1, La4/f;->a:I

    .line 28
    .line 29
    if-eq p1, v1, :cond_5

    .line 30
    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    new-instance p1, La4/e;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0, v1}, La4/e;-><init>(ILcom/google/android/material/carousel/CarouselLayoutManager;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "invalid orientation"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_4
    new-instance p1, La4/e;

    .line 51
    .line 52
    invoke-direct {p1, v1, p0, v0}, La4/e;-><init>(ILcom/google/android/material/carousel/CarouselLayoutManager;I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x()V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/j1;I)V
    .locals 0

    .line 1
    new-instance p2, La4/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p0, p1}, La4/c;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/i1;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/u0;->startSmoothScroll(Landroidx/recyclerview/widget/i1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public final u(FLandroidx/appcompat/widget/d0;)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(FLandroidx/appcompat/widget/d0;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p2, v0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    add-float/2addr p1, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-float/2addr p1, p2

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    cmpg-float p1, p1, p2

    .line 27
    .line 28
    if-gez p1, :cond_2

    .line 29
    .line 30
    :goto_1
    move v0, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-float p2, p2

    .line 37
    cmpl-float p1, p1, p2

    .line 38
    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_2
    return v0
.end method

.method public final v(FLandroidx/appcompat/widget/d0;)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(FLandroidx/appcompat/widget/d0;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p2, v0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    cmpl-float p1, p1, p2

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    :goto_0
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    cmpg-float p1, p1, p2

    .line 33
    .line 34
    if-gez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return v0
.end method

.method public final w(Landroidx/recyclerview/widget/c1;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/c1;->d(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2, v1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:La4/g;

    .line 14
    .line 15
    check-cast v3, La4/m;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroidx/recyclerview/widget/v0;

    .line 39
    .line 40
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 41
    .line 42
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 43
    .line 44
    add-int/2addr v6, v7

    .line 45
    int-to-float v6, v6

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-float v7, v7

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 58
    .line 59
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 60
    .line 61
    add-int/2addr v6, v5

    .line 62
    int-to-float v6, v6

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v7, v5

    .line 68
    :cond_1
    iget v5, v3, La4/g;->a:F

    .line 69
    .line 70
    add-float/2addr v5, v6

    .line 71
    iget v8, v3, La4/g;->b:F

    .line 72
    .line 73
    add-float/2addr v8, v6

    .line 74
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    add-float v8, v7, v6

    .line 79
    .line 80
    int-to-float v15, v4

    .line 81
    invoke-static {v8, v15}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    const/high16 v8, 0x40400000    # 3.0f

    .line 86
    .line 87
    div-float/2addr v7, v8

    .line 88
    add-float/2addr v7, v6

    .line 89
    add-float v8, v5, v6

    .line 90
    .line 91
    add-float v9, v17, v6

    .line 92
    .line 93
    invoke-static {v7, v8, v9}, Li6/b;->b(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    add-float v8, v18, v7

    .line 98
    .line 99
    const/high16 v19, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float v20, v8, v19

    .line 102
    .line 103
    sget-object v8, La4/m;->d:[I

    .line 104
    .line 105
    mul-float v21, v5, v19

    .line 106
    .line 107
    cmpg-float v9, v15, v21

    .line 108
    .line 109
    if-gtz v9, :cond_2

    .line 110
    .line 111
    filled-new-array {v1}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_2
    sget-object v9, La4/m;->e:[I

    .line 116
    .line 117
    iget v10, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    if-ne v10, v14, :cond_5

    .line 121
    .line 122
    array-length v10, v8

    .line 123
    new-array v11, v10, [I

    .line 124
    .line 125
    move v12, v1

    .line 126
    :goto_0
    const/4 v13, 0x2

    .line 127
    if-ge v12, v10, :cond_3

    .line 128
    .line 129
    aget v16, v8, v12

    .line 130
    .line 131
    mul-int/lit8 v16, v16, 0x2

    .line 132
    .line 133
    aput v16, v11, v12

    .line 134
    .line 135
    add-int/lit8 v12, v12, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    new-array v8, v13, [I

    .line 139
    .line 140
    move v10, v1

    .line 141
    :goto_1
    if-ge v10, v13, :cond_4

    .line 142
    .line 143
    aget v12, v9, v10

    .line 144
    .line 145
    mul-int/2addr v12, v13

    .line 146
    aput v12, v8, v10

    .line 147
    .line 148
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move-object v13, v8

    .line 152
    move-object v12, v11

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v12, v8

    .line 155
    move-object v13, v9

    .line 156
    :goto_2
    array-length v8, v13

    .line 157
    move v10, v1

    .line 158
    const/high16 v11, -0x80000000

    .line 159
    .line 160
    :goto_3
    if-ge v10, v8, :cond_7

    .line 161
    .line 162
    aget v9, v13, v10

    .line 163
    .line 164
    if-le v9, v11, :cond_6

    .line 165
    .line 166
    move v11, v9

    .line 167
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    int-to-float v8, v11

    .line 171
    mul-float v8, v8, v20

    .line 172
    .line 173
    sub-float v8, v15, v8

    .line 174
    .line 175
    array-length v9, v12

    .line 176
    move v11, v1

    .line 177
    const/high16 v10, -0x80000000

    .line 178
    .line 179
    :goto_4
    if-ge v11, v9, :cond_9

    .line 180
    .line 181
    aget v1, v12, v11

    .line 182
    .line 183
    if-le v1, v10, :cond_8

    .line 184
    .line 185
    move v10, v1

    .line 186
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    int-to-float v1, v10

    .line 191
    mul-float v1, v1, v17

    .line 192
    .line 193
    sub-float/2addr v8, v1

    .line 194
    div-float v8, v8, v18

    .line 195
    .line 196
    float-to-double v8, v8

    .line 197
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 202
    .line 203
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    double-to-int v1, v8

    .line 208
    div-float v8, v15, v18

    .line 209
    .line 210
    float-to-double v8, v8

    .line 211
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    double-to-int v8, v8

    .line 216
    sub-int v1, v8, v1

    .line 217
    .line 218
    add-int/2addr v1, v14

    .line 219
    new-array v11, v1, [I

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    :goto_5
    if-ge v9, v1, :cond_a

    .line 223
    .line 224
    sub-int v10, v8, v9

    .line 225
    .line 226
    aput v10, v11, v9

    .line 227
    .line 228
    add-int/lit8 v9, v9, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move v8, v15

    .line 232
    move v9, v7

    .line 233
    move v10, v5

    .line 234
    move-object v1, v11

    .line 235
    move/from16 v11, v17

    .line 236
    .line 237
    move-object/from16 v16, v13

    .line 238
    .line 239
    move/from16 v13, v20

    .line 240
    .line 241
    move/from16 p1, v4

    .line 242
    .line 243
    move v4, v14

    .line 244
    move-object/from16 v14, v16

    .line 245
    .line 246
    move/from16 v22, v15

    .line 247
    .line 248
    move/from16 v15, v18

    .line 249
    .line 250
    move-object/from16 v16, v1

    .line 251
    .line 252
    invoke-static/range {v8 .. v16}, La4/a;->a(FFFF[IF[IF[I)La4/a;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget v8, v1, La4/a;->c:I

    .line 257
    .line 258
    iget v9, v1, La4/a;->d:I

    .line 259
    .line 260
    add-int/2addr v8, v9

    .line 261
    iget v9, v1, La4/a;->g:I

    .line 262
    .line 263
    add-int/2addr v8, v9

    .line 264
    iput v8, v3, La4/m;->c:I

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget v8, v1, La4/a;->c:I

    .line 271
    .line 272
    iget v10, v1, La4/a;->d:I

    .line 273
    .line 274
    add-int v11, v8, v10

    .line 275
    .line 276
    add-int/2addr v11, v9

    .line 277
    sub-int/2addr v11, v3

    .line 278
    if-lez v11, :cond_c

    .line 279
    .line 280
    if-gtz v8, :cond_b

    .line 281
    .line 282
    if-le v10, v4, :cond_c

    .line 283
    .line 284
    :cond_b
    move v14, v4

    .line 285
    goto :goto_6

    .line 286
    :cond_c
    const/4 v14, 0x0

    .line 287
    :goto_6
    if-lez v11, :cond_f

    .line 288
    .line 289
    iget v3, v1, La4/a;->c:I

    .line 290
    .line 291
    if-lez v3, :cond_d

    .line 292
    .line 293
    add-int/lit8 v3, v3, -0x1

    .line 294
    .line 295
    iput v3, v1, La4/a;->c:I

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    iget v3, v1, La4/a;->d:I

    .line 299
    .line 300
    if-le v3, v4, :cond_e

    .line 301
    .line 302
    add-int/lit8 v3, v3, -0x1

    .line 303
    .line 304
    iput v3, v1, La4/a;->d:I

    .line 305
    .line 306
    :cond_e
    :goto_7
    add-int/lit8 v11, v11, -0x1

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_f
    iget v3, v1, La4/a;->d:I

    .line 310
    .line 311
    if-nez v3, :cond_10

    .line 312
    .line 313
    iget v8, v1, La4/a;->c:I

    .line 314
    .line 315
    if-nez v8, :cond_10

    .line 316
    .line 317
    cmpl-float v8, v22, v21

    .line 318
    .line 319
    if-lez v8, :cond_10

    .line 320
    .line 321
    iput v4, v1, La4/a;->c:I

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_10
    if-eqz v14, :cond_11

    .line 325
    .line 326
    :goto_8
    iget v1, v1, La4/a;->c:I

    .line 327
    .line 328
    filled-new-array {v1}, [I

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    filled-new-array {v3}, [I

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    filled-new-array {v9}, [I

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    move/from16 v8, v22

    .line 341
    .line 342
    move v9, v7

    .line 343
    move v10, v5

    .line 344
    move/from16 v11, v17

    .line 345
    .line 346
    move/from16 v13, v20

    .line 347
    .line 348
    move/from16 v15, v18

    .line 349
    .line 350
    invoke-static/range {v8 .. v16}, La4/a;->a(FFFF[IF[IF[I)La4/a;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    if-ne v3, v4, :cond_16

    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget v3, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    add-float/2addr v2, v6

    .line 374
    iget v3, v1, La4/a;->f:F

    .line 375
    .line 376
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    div-float v3, v2, v19

    .line 381
    .line 382
    sub-float v8, v5, v3

    .line 383
    .line 384
    iget v7, v1, La4/a;->b:F

    .line 385
    .line 386
    iget v9, v1, La4/a;->c:I

    .line 387
    .line 388
    invoke-static {v5, v7, v9}, Lo3/e;->b(FFI)F

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    iget v7, v1, La4/a;->b:F

    .line 393
    .line 394
    iget v9, v1, La4/a;->c:I

    .line 395
    .line 396
    int-to-float v9, v9

    .line 397
    div-float v9, v9, v19

    .line 398
    .line 399
    float-to-double v9, v9

    .line 400
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    double-to-int v9, v9

    .line 405
    invoke-static {v13, v7, v9}, Lo3/e;->a(FFI)F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    iget v9, v1, La4/a;->b:F

    .line 410
    .line 411
    iget v10, v1, La4/a;->c:I

    .line 412
    .line 413
    invoke-static {v5, v7, v9, v10}, Lo3/e;->g0(FFFI)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    iget v9, v1, La4/a;->e:F

    .line 418
    .line 419
    iget v10, v1, La4/a;->d:I

    .line 420
    .line 421
    invoke-static {v7, v9, v10}, Lo3/e;->b(FFI)F

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    iget v9, v1, La4/a;->e:F

    .line 426
    .line 427
    iget v10, v1, La4/a;->d:I

    .line 428
    .line 429
    int-to-float v10, v10

    .line 430
    div-float v10, v10, v19

    .line 431
    .line 432
    float-to-double v10, v10

    .line 433
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 434
    .line 435
    .line 436
    move-result-wide v10

    .line 437
    double-to-int v10, v10

    .line 438
    invoke-static {v15, v9, v10}, Lo3/e;->a(FFI)F

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    iget v10, v1, La4/a;->e:F

    .line 443
    .line 444
    iget v11, v1, La4/a;->d:I

    .line 445
    .line 446
    invoke-static {v7, v9, v10, v11}, Lo3/e;->g0(FFFI)F

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    iget v9, v1, La4/a;->f:F

    .line 451
    .line 452
    iget v10, v1, La4/a;->g:I

    .line 453
    .line 454
    invoke-static {v7, v9, v10}, Lo3/e;->b(FFI)F

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    iget v9, v1, La4/a;->f:F

    .line 459
    .line 460
    invoke-static {v14, v9, v10}, Lo3/e;->a(FFI)F

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    iget v11, v1, La4/a;->f:F

    .line 465
    .line 466
    invoke-static {v7, v9, v11, v10}, Lo3/e;->g0(FFFI)F

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    iget v9, v1, La4/a;->e:F

    .line 471
    .line 472
    iget v10, v1, La4/a;->d:I

    .line 473
    .line 474
    invoke-static {v7, v9, v10}, Lo3/e;->b(FFI)F

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    iget v9, v1, La4/a;->e:F

    .line 479
    .line 480
    iget v10, v1, La4/a;->d:I

    .line 481
    .line 482
    int-to-float v10, v10

    .line 483
    div-float v10, v10, v19

    .line 484
    .line 485
    float-to-double v10, v10

    .line 486
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide v10

    .line 490
    double-to-int v10, v10

    .line 491
    invoke-static {v12, v9, v10}, Lo3/e;->a(FFI)F

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    iget v10, v1, La4/a;->e:F

    .line 496
    .line 497
    iget v11, v1, La4/a;->d:I

    .line 498
    .line 499
    invoke-static {v7, v9, v10, v11}, Lo3/e;->g0(FFFI)F

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    iget v9, v1, La4/a;->b:F

    .line 504
    .line 505
    iget v10, v1, La4/a;->c:I

    .line 506
    .line 507
    invoke-static {v7, v9, v10}, Lo3/e;->b(FFI)F

    .line 508
    .line 509
    .line 510
    move-result v16

    .line 511
    add-float v3, v22, v3

    .line 512
    .line 513
    iget v7, v1, La4/a;->f:F

    .line 514
    .line 515
    invoke-static {v2, v7, v6}, La4/g;->a(FFF)F

    .line 516
    .line 517
    .line 518
    move-result v17

    .line 519
    iget v7, v1, La4/a;->b:F

    .line 520
    .line 521
    iget v9, v1, La4/a;->f:F

    .line 522
    .line 523
    invoke-static {v7, v9, v6}, La4/g;->a(FFF)F

    .line 524
    .line 525
    .line 526
    move-result v18

    .line 527
    iget v7, v1, La4/a;->e:F

    .line 528
    .line 529
    iget v9, v1, La4/a;->f:F

    .line 530
    .line 531
    invoke-static {v7, v9, v6}, La4/g;->a(FFF)F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    new-instance v11, La4/h;

    .line 536
    .line 537
    iget v7, v1, La4/a;->f:F

    .line 538
    .line 539
    move/from16 v9, p1

    .line 540
    .line 541
    invoke-direct {v11, v7, v9}, La4/h;-><init>(FI)V

    .line 542
    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x1

    .line 547
    .line 548
    move-object v7, v11

    .line 549
    move/from16 v9, v17

    .line 550
    .line 551
    move v10, v2

    .line 552
    move-object/from16 v22, v11

    .line 553
    .line 554
    move/from16 v11, v20

    .line 555
    .line 556
    move/from16 v20, v12

    .line 557
    .line 558
    move/from16 v12, v21

    .line 559
    .line 560
    invoke-virtual/range {v7 .. v12}, La4/h;->a(FFFZZ)V

    .line 561
    .line 562
    .line 563
    iget v7, v1, La4/a;->c:I

    .line 564
    .line 565
    if-lez v7, :cond_12

    .line 566
    .line 567
    iget v8, v1, La4/a;->b:F

    .line 568
    .line 569
    int-to-float v7, v7

    .line 570
    div-float v7, v7, v19

    .line 571
    .line 572
    float-to-double v9, v7

    .line 573
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 574
    .line 575
    .line 576
    move-result-wide v9

    .line 577
    double-to-int v7, v9

    .line 578
    const/4 v9, 0x0

    .line 579
    move-object/from16 v10, v22

    .line 580
    .line 581
    move v11, v13

    .line 582
    move/from16 v12, v18

    .line 583
    .line 584
    move v13, v7

    .line 585
    move v7, v14

    .line 586
    move v14, v9

    .line 587
    move v9, v15

    .line 588
    move v15, v8

    .line 589
    invoke-virtual/range {v10 .. v15}, La4/h;->c(FFIZF)V

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_12
    move v7, v14

    .line 594
    move v9, v15

    .line 595
    :goto_9
    iget v8, v1, La4/a;->d:I

    .line 596
    .line 597
    if-lez v8, :cond_13

    .line 598
    .line 599
    iget v10, v1, La4/a;->e:F

    .line 600
    .line 601
    int-to-float v8, v8

    .line 602
    div-float v8, v8, v19

    .line 603
    .line 604
    float-to-double v11, v8

    .line 605
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 606
    .line 607
    .line 608
    move-result-wide v11

    .line 609
    double-to-int v8, v11

    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    move-object/from16 v23, v22

    .line 613
    .line 614
    move/from16 v24, v9

    .line 615
    .line 616
    move/from16 v25, v6

    .line 617
    .line 618
    move/from16 v26, v8

    .line 619
    .line 620
    move/from16 v28, v10

    .line 621
    .line 622
    invoke-virtual/range {v23 .. v28}, La4/h;->c(FFIZF)V

    .line 623
    .line 624
    .line 625
    :cond_13
    iget v8, v1, La4/a;->f:F

    .line 626
    .line 627
    const/16 v27, 0x1

    .line 628
    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    iget v9, v1, La4/a;->g:I

    .line 632
    .line 633
    move-object/from16 v23, v22

    .line 634
    .line 635
    move/from16 v24, v7

    .line 636
    .line 637
    move/from16 v26, v9

    .line 638
    .line 639
    move/from16 v28, v8

    .line 640
    .line 641
    invoke-virtual/range {v23 .. v28}, La4/h;->c(FFIZF)V

    .line 642
    .line 643
    .line 644
    iget v7, v1, La4/a;->d:I

    .line 645
    .line 646
    if-lez v7, :cond_14

    .line 647
    .line 648
    iget v8, v1, La4/a;->e:F

    .line 649
    .line 650
    int-to-float v7, v7

    .line 651
    div-float v7, v7, v19

    .line 652
    .line 653
    float-to-double v9, v7

    .line 654
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 655
    .line 656
    .line 657
    move-result-wide v9

    .line 658
    double-to-int v7, v9

    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    move-object/from16 v23, v22

    .line 662
    .line 663
    move/from16 v24, v20

    .line 664
    .line 665
    move/from16 v25, v6

    .line 666
    .line 667
    move/from16 v26, v7

    .line 668
    .line 669
    move/from16 v28, v8

    .line 670
    .line 671
    invoke-virtual/range {v23 .. v28}, La4/h;->c(FFIZF)V

    .line 672
    .line 673
    .line 674
    :cond_14
    iget v6, v1, La4/a;->c:I

    .line 675
    .line 676
    if-lez v6, :cond_15

    .line 677
    .line 678
    iget v1, v1, La4/a;->b:F

    .line 679
    .line 680
    int-to-float v6, v6

    .line 681
    div-float v6, v6, v19

    .line 682
    .line 683
    float-to-double v6, v6

    .line 684
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 685
    .line 686
    .line 687
    move-result-wide v6

    .line 688
    double-to-int v6, v6

    .line 689
    const/16 v27, 0x0

    .line 690
    .line 691
    move-object/from16 v23, v22

    .line 692
    .line 693
    move/from16 v24, v16

    .line 694
    .line 695
    move/from16 v25, v18

    .line 696
    .line 697
    move/from16 v26, v6

    .line 698
    .line 699
    move/from16 v28, v1

    .line 700
    .line 701
    invoke-virtual/range {v23 .. v28}, La4/h;->c(FFIZF)V

    .line 702
    .line 703
    .line 704
    :cond_15
    const/4 v11, 0x0

    .line 705
    const/4 v12, 0x1

    .line 706
    move-object/from16 v7, v22

    .line 707
    .line 708
    move v8, v3

    .line 709
    move/from16 v9, v17

    .line 710
    .line 711
    move v10, v2

    .line 712
    invoke-virtual/range {v7 .. v12}, La4/h;->a(FFFZZ)V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v22 .. v22}, La4/h;->d()La4/j;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    goto/16 :goto_a

    .line 720
    .line 721
    :cond_16
    move/from16 v9, p1

    .line 722
    .line 723
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    sget v3, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    add-float/2addr v2, v6

    .line 734
    iget v3, v1, La4/a;->f:F

    .line 735
    .line 736
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    div-float v3, v2, v19

    .line 741
    .line 742
    sub-float v11, v5, v3

    .line 743
    .line 744
    iget v7, v1, La4/a;->f:F

    .line 745
    .line 746
    iget v8, v1, La4/a;->g:I

    .line 747
    .line 748
    invoke-static {v5, v7, v8}, Lo3/e;->b(FFI)F

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    iget v10, v1, La4/a;->f:F

    .line 753
    .line 754
    invoke-static {v7, v10, v8}, Lo3/e;->a(FFI)F

    .line 755
    .line 756
    .line 757
    move-result v10

    .line 758
    iget v12, v1, La4/a;->f:F

    .line 759
    .line 760
    invoke-static {v5, v10, v12, v8}, Lo3/e;->g0(FFFI)F

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    iget v10, v1, La4/a;->e:F

    .line 765
    .line 766
    iget v12, v1, La4/a;->d:I

    .line 767
    .line 768
    invoke-static {v8, v10, v12}, Lo3/e;->b(FFI)F

    .line 769
    .line 770
    .line 771
    move-result v15

    .line 772
    iget v10, v1, La4/a;->e:F

    .line 773
    .line 774
    iget v12, v1, La4/a;->d:I

    .line 775
    .line 776
    invoke-static {v8, v15, v10, v12}, Lo3/e;->g0(FFFI)F

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    iget v10, v1, La4/a;->b:F

    .line 781
    .line 782
    iget v12, v1, La4/a;->c:I

    .line 783
    .line 784
    invoke-static {v8, v10, v12}, Lo3/e;->b(FFI)F

    .line 785
    .line 786
    .line 787
    move-result v24

    .line 788
    add-float v3, v22, v3

    .line 789
    .line 790
    iget v8, v1, La4/a;->f:F

    .line 791
    .line 792
    invoke-static {v2, v8, v6}, La4/g;->a(FFF)F

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    iget v10, v1, La4/a;->b:F

    .line 797
    .line 798
    iget v12, v1, La4/a;->f:F

    .line 799
    .line 800
    invoke-static {v10, v12, v6}, La4/g;->a(FFF)F

    .line 801
    .line 802
    .line 803
    move-result v25

    .line 804
    iget v10, v1, La4/a;->e:F

    .line 805
    .line 806
    iget v12, v1, La4/a;->f:F

    .line 807
    .line 808
    invoke-static {v10, v12, v6}, La4/g;->a(FFF)F

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    new-instance v14, La4/h;

    .line 813
    .line 814
    iget v10, v1, La4/a;->f:F

    .line 815
    .line 816
    invoke-direct {v14, v10, v9}, La4/h;-><init>(FI)V

    .line 817
    .line 818
    .line 819
    const/4 v9, 0x0

    .line 820
    const/16 v16, 0x1

    .line 821
    .line 822
    move-object v10, v14

    .line 823
    move v12, v8

    .line 824
    move v13, v2

    .line 825
    move-object/from16 v20, v14

    .line 826
    .line 827
    move v14, v9

    .line 828
    move v9, v15

    .line 829
    move/from16 v15, v16

    .line 830
    .line 831
    invoke-virtual/range {v10 .. v15}, La4/h;->a(FFFZZ)V

    .line 832
    .line 833
    .line 834
    iget v10, v1, La4/a;->f:F

    .line 835
    .line 836
    const/16 v16, 0x1

    .line 837
    .line 838
    const/4 v14, 0x0

    .line 839
    iget v15, v1, La4/a;->g:I

    .line 840
    .line 841
    move-object/from16 v12, v20

    .line 842
    .line 843
    move v13, v7

    .line 844
    move/from16 v17, v10

    .line 845
    .line 846
    invoke-virtual/range {v12 .. v17}, La4/h;->c(FFIZF)V

    .line 847
    .line 848
    .line 849
    iget v7, v1, La4/a;->d:I

    .line 850
    .line 851
    if-lez v7, :cond_17

    .line 852
    .line 853
    iget v7, v1, La4/a;->e:F

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    move-object/from16 v13, v20

    .line 860
    .line 861
    move v14, v9

    .line 862
    move v15, v6

    .line 863
    move/from16 v16, v7

    .line 864
    .line 865
    invoke-virtual/range {v13 .. v18}, La4/h;->a(FFFZZ)V

    .line 866
    .line 867
    .line 868
    :cond_17
    iget v6, v1, La4/a;->c:I

    .line 869
    .line 870
    if-lez v6, :cond_18

    .line 871
    .line 872
    iget v1, v1, La4/a;->b:F

    .line 873
    .line 874
    const/16 v27, 0x0

    .line 875
    .line 876
    move-object/from16 v23, v20

    .line 877
    .line 878
    move/from16 v26, v6

    .line 879
    .line 880
    move/from16 v28, v1

    .line 881
    .line 882
    invoke-virtual/range {v23 .. v28}, La4/h;->c(FFIZF)V

    .line 883
    .line 884
    .line 885
    :cond_18
    const/4 v14, 0x0

    .line 886
    const/4 v15, 0x1

    .line 887
    move-object/from16 v10, v20

    .line 888
    .line 889
    move v11, v3

    .line 890
    move v12, v8

    .line 891
    move v13, v2

    .line 892
    invoke-virtual/range {v10 .. v15}, La4/h;->a(FFFZZ)V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v20 .. v20}, La4/h;->d()La4/j;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_1b

    .line 904
    .line 905
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    new-instance v3, La4/h;

    .line 910
    .line 911
    iget v6, v1, La4/j;->a:F

    .line 912
    .line 913
    invoke-direct {v3, v6, v2}, La4/h;-><init>(FI)V

    .line 914
    .line 915
    .line 916
    int-to-float v2, v2

    .line 917
    invoke-virtual {v1}, La4/j;->d()La4/i;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    iget v6, v6, La4/i;->b:F

    .line 922
    .line 923
    sub-float/2addr v2, v6

    .line 924
    invoke-virtual {v1}, La4/j;->d()La4/i;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    iget v6, v6, La4/i;->d:F

    .line 929
    .line 930
    div-float v6, v6, v19

    .line 931
    .line 932
    sub-float/2addr v2, v6

    .line 933
    iget-object v12, v1, La4/j;->c:Ljava/util/List;

    .line 934
    .line 935
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    sub-int/2addr v6, v4

    .line 940
    move v13, v6

    .line 941
    :goto_b
    if-ltz v13, :cond_1a

    .line 942
    .line 943
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    move-object v14, v6

    .line 948
    check-cast v14, La4/i;

    .line 949
    .line 950
    iget v9, v14, La4/i;->d:F

    .line 951
    .line 952
    div-float v6, v9, v19

    .line 953
    .line 954
    add-float v7, v6, v2

    .line 955
    .line 956
    iget v6, v1, La4/j;->d:I

    .line 957
    .line 958
    if-lt v13, v6, :cond_19

    .line 959
    .line 960
    iget v6, v1, La4/j;->e:I

    .line 961
    .line 962
    if-gt v13, v6, :cond_19

    .line 963
    .line 964
    move v10, v4

    .line 965
    goto :goto_c

    .line 966
    :cond_19
    const/4 v10, 0x0

    .line 967
    :goto_c
    iget v8, v14, La4/i;->c:F

    .line 968
    .line 969
    iget-boolean v11, v14, La4/i;->e:Z

    .line 970
    .line 971
    move-object v6, v3

    .line 972
    invoke-virtual/range {v6 .. v11}, La4/h;->a(FFFZZ)V

    .line 973
    .line 974
    .line 975
    iget v6, v14, La4/i;->d:F

    .line 976
    .line 977
    add-float/2addr v2, v6

    .line 978
    add-int/lit8 v13, v13, -0x1

    .line 979
    .line 980
    goto :goto_b

    .line 981
    :cond_1a
    invoke-virtual {v3}, La4/h;->d()La4/j;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-lez v2, :cond_1d

    .line 990
    .line 991
    const/4 v2, 0x0

    .line 992
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    check-cast v2, Landroidx/recyclerview/widget/v0;

    .line 1001
    .line 1002
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 1003
    .line 1004
    iget v3, v3, La4/f;->a:I

    .line 1005
    .line 1006
    if-nez v3, :cond_1c

    .line 1007
    .line 1008
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1009
    .line 1010
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1011
    .line 1012
    :goto_d
    add-int/2addr v2, v3

    .line 1013
    goto :goto_e

    .line 1014
    :cond_1c
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1015
    .line 1016
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :cond_1d
    const/4 v2, 0x0

    .line 1020
    :goto_e
    int-to-float v2, v2

    .line 1021
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getClipToPadding()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_1e

    .line 1026
    .line 1027
    const/4 v3, 0x0

    .line 1028
    goto :goto_f

    .line 1029
    :cond_1e
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 1030
    .line 1031
    iget v3, v3, La4/f;->a:I

    .line 1032
    .line 1033
    if-ne v3, v4, :cond_1f

    .line 1034
    .line 1035
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getPaddingTop()I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    goto :goto_f

    .line 1040
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getPaddingLeft()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    :goto_f
    int-to-float v3, v3

    .line 1045
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getClipToPadding()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_20

    .line 1050
    .line 1051
    const/4 v6, 0x0

    .line 1052
    goto :goto_10

    .line 1053
    :cond_20
    iget-object v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 1054
    .line 1055
    iget v6, v6, La4/f;->a:I

    .line 1056
    .line 1057
    if-ne v6, v4, :cond_21

    .line 1058
    .line 1059
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getPaddingBottom()I

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    goto :goto_10

    .line 1064
    :cond_21
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getPaddingRight()I

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    :goto_10
    int-to-float v13, v6

    .line 1069
    iget-object v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:La4/g;

    .line 1070
    .line 1071
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    new-instance v14, La4/k;

    .line 1075
    .line 1076
    new-instance v15, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    :goto_11
    iget-object v12, v1, La4/j;->c:Ljava/util/List;

    .line 1086
    .line 1087
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    if-ge v6, v7, :cond_23

    .line 1092
    .line 1093
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    check-cast v7, La4/i;

    .line 1098
    .line 1099
    iget-boolean v7, v7, La4/i;->e:Z

    .line 1100
    .line 1101
    if-nez v7, :cond_22

    .line 1102
    .line 1103
    goto :goto_12

    .line 1104
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :cond_23
    const/4 v6, -0x1

    .line 1108
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    if-eqz v7, :cond_24

    .line 1113
    .line 1114
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    :goto_13
    move v10, v7

    .line 1119
    goto :goto_14

    .line 1120
    :cond_24
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    goto :goto_13

    .line 1125
    :goto_14
    invoke-virtual {v1}, La4/j;->a()La4/i;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    iget v7, v7, La4/i;->b:F

    .line 1130
    .line 1131
    invoke-virtual {v1}, La4/j;->a()La4/i;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    iget v8, v8, La4/i;->d:F

    .line 1136
    .line 1137
    div-float v8, v8, v19

    .line 1138
    .line 1139
    sub-float/2addr v7, v8

    .line 1140
    cmpl-float v7, v7, v5

    .line 1141
    .line 1142
    const/16 v16, 0x0

    .line 1143
    .line 1144
    iget v9, v1, La4/j;->e:I

    .line 1145
    .line 1146
    iget v8, v1, La4/j;->d:I

    .line 1147
    .line 1148
    if-ltz v7, :cond_27

    .line 1149
    .line 1150
    invoke-virtual {v1}, La4/j;->a()La4/i;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    const/4 v4, 0x0

    .line 1155
    :goto_15
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-ge v4, v5, :cond_26

    .line 1160
    .line 1161
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    check-cast v5, La4/i;

    .line 1166
    .line 1167
    iget-boolean v11, v5, La4/i;->e:Z

    .line 1168
    .line 1169
    if-nez v11, :cond_25

    .line 1170
    .line 1171
    goto :goto_16

    .line 1172
    :cond_25
    add-int/lit8 v4, v4, 0x1

    .line 1173
    .line 1174
    goto :goto_15

    .line 1175
    :cond_26
    move-object/from16 v5, v16

    .line 1176
    .line 1177
    :goto_16
    if-ne v7, v5, :cond_27

    .line 1178
    .line 1179
    const/4 v4, -0x1

    .line 1180
    :goto_17
    const/4 v5, 0x0

    .line 1181
    goto :goto_18

    .line 1182
    :cond_27
    const/4 v4, -0x1

    .line 1183
    if-ne v6, v4, :cond_2a

    .line 1184
    .line 1185
    goto :goto_17

    .line 1186
    :goto_18
    cmpl-float v6, v3, v5

    .line 1187
    .line 1188
    if-lez v6, :cond_28

    .line 1189
    .line 1190
    const/4 v5, 0x1

    .line 1191
    invoke-static {v1, v3, v10, v5, v2}, La4/k;->f(La4/j;FIZF)La4/j;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    :cond_28
    move/from16 v20, v8

    .line 1199
    .line 1200
    move/from16 v21, v9

    .line 1201
    .line 1202
    move-object v8, v12

    .line 1203
    :cond_29
    :goto_19
    move/from16 v30, v13

    .line 1204
    .line 1205
    move-object/from16 v29, v14

    .line 1206
    .line 1207
    goto/16 :goto_1e

    .line 1208
    .line 1209
    :cond_2a
    sub-int v5, v8, v6

    .line 1210
    .line 1211
    invoke-virtual {v1}, La4/j;->b()La4/i;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    iget v7, v7, La4/i;->b:F

    .line 1216
    .line 1217
    invoke-virtual {v1}, La4/j;->b()La4/i;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    iget v11, v11, La4/i;->d:F

    .line 1222
    .line 1223
    div-float v11, v11, v19

    .line 1224
    .line 1225
    sub-float/2addr v7, v11

    .line 1226
    if-gtz v5, :cond_2b

    .line 1227
    .line 1228
    invoke-virtual {v1}, La4/j;->a()La4/i;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v11

    .line 1232
    iget v11, v11, La4/i;->f:F

    .line 1233
    .line 1234
    const/16 v18, 0x0

    .line 1235
    .line 1236
    cmpl-float v11, v11, v18

    .line 1237
    .line 1238
    if-lez v11, :cond_2b

    .line 1239
    .line 1240
    invoke-virtual {v1}, La4/j;->a()La4/i;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    iget v5, v5, La4/i;->f:F

    .line 1245
    .line 1246
    add-float/2addr v7, v5

    .line 1247
    add-float/2addr v3, v7

    .line 1248
    const/4 v7, 0x0

    .line 1249
    iget v5, v1, La4/j;->d:I

    .line 1250
    .line 1251
    const/4 v11, 0x0

    .line 1252
    iget v6, v1, La4/j;->e:I

    .line 1253
    .line 1254
    move/from16 v18, v6

    .line 1255
    .line 1256
    move-object v6, v1

    .line 1257
    move/from16 v20, v8

    .line 1258
    .line 1259
    move v8, v11

    .line 1260
    move/from16 v21, v9

    .line 1261
    .line 1262
    move v9, v3

    .line 1263
    move v3, v10

    .line 1264
    move v10, v5

    .line 1265
    move/from16 v11, v18

    .line 1266
    .line 1267
    move-object v5, v12

    .line 1268
    move v12, v3

    .line 1269
    invoke-static/range {v6 .. v12}, La4/k;->e(La4/j;IIFIII)La4/j;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-object v8, v5

    .line 1277
    goto :goto_19

    .line 1278
    :cond_2b
    move/from16 v20, v8

    .line 1279
    .line 1280
    move/from16 v21, v9

    .line 1281
    .line 1282
    move v9, v10

    .line 1283
    move-object v8, v12

    .line 1284
    const/4 v10, 0x0

    .line 1285
    const/4 v11, 0x0

    .line 1286
    :goto_1a
    if-ge v11, v5, :cond_29

    .line 1287
    .line 1288
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    const/16 v17, 0x1

    .line 1293
    .line 1294
    add-int/lit8 v12, v12, -0x1

    .line 1295
    .line 1296
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v12

    .line 1300
    check-cast v12, La4/j;

    .line 1301
    .line 1302
    add-int v4, v6, v11

    .line 1303
    .line 1304
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v22

    .line 1308
    add-int/lit8 v22, v22, -0x1

    .line 1309
    .line 1310
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v23

    .line 1314
    move-object/from16 v0, v23

    .line 1315
    .line 1316
    check-cast v0, La4/i;

    .line 1317
    .line 1318
    iget v0, v0, La4/i;->f:F

    .line 1319
    .line 1320
    add-float/2addr v10, v0

    .line 1321
    add-int/lit8 v4, v4, -0x1

    .line 1322
    .line 1323
    if-ltz v4, :cond_2e

    .line 1324
    .line 1325
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, La4/i;

    .line 1330
    .line 1331
    iget v0, v0, La4/i;->c:F

    .line 1332
    .line 1333
    iget v4, v12, La4/j;->e:I

    .line 1334
    .line 1335
    move-object/from16 v29, v14

    .line 1336
    .line 1337
    :goto_1b
    iget-object v14, v12, La4/j;->c:Ljava/util/List;

    .line 1338
    .line 1339
    move/from16 v30, v13

    .line 1340
    .line 1341
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v13

    .line 1345
    if-ge v4, v13, :cond_2d

    .line 1346
    .line 1347
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v13

    .line 1351
    check-cast v13, La4/i;

    .line 1352
    .line 1353
    iget v13, v13, La4/i;->c:F

    .line 1354
    .line 1355
    cmpl-float v13, v0, v13

    .line 1356
    .line 1357
    if-nez v13, :cond_2c

    .line 1358
    .line 1359
    move v0, v4

    .line 1360
    const/4 v4, 0x1

    .line 1361
    goto :goto_1c

    .line 1362
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 1363
    .line 1364
    move/from16 v13, v30

    .line 1365
    .line 1366
    goto :goto_1b

    .line 1367
    :cond_2d
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    const/4 v4, 0x1

    .line 1372
    sub-int/2addr v0, v4

    .line 1373
    :goto_1c
    sub-int/2addr v0, v4

    .line 1374
    move/from16 v24, v0

    .line 1375
    .line 1376
    goto :goto_1d

    .line 1377
    :cond_2e
    move/from16 v30, v13

    .line 1378
    .line 1379
    move-object/from16 v29, v14

    .line 1380
    .line 1381
    const/4 v4, 0x1

    .line 1382
    move/from16 v24, v22

    .line 1383
    .line 1384
    :goto_1d
    sub-int v0, v20, v11

    .line 1385
    .line 1386
    add-int/lit8 v26, v0, -0x1

    .line 1387
    .line 1388
    sub-int v0, v21, v11

    .line 1389
    .line 1390
    add-int/lit8 v27, v0, -0x1

    .line 1391
    .line 1392
    add-float v25, v7, v10

    .line 1393
    .line 1394
    move-object/from16 v22, v12

    .line 1395
    .line 1396
    move/from16 v23, v6

    .line 1397
    .line 1398
    move/from16 v28, v9

    .line 1399
    .line 1400
    invoke-static/range {v22 .. v28}, La4/k;->e(La4/j;IIFIII)La4/j;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    add-int/lit8 v4, v5, -0x1

    .line 1405
    .line 1406
    if-ne v11, v4, :cond_2f

    .line 1407
    .line 1408
    const/4 v4, 0x0

    .line 1409
    cmpl-float v12, v3, v4

    .line 1410
    .line 1411
    if-lez v12, :cond_2f

    .line 1412
    .line 1413
    const/4 v4, 0x1

    .line 1414
    invoke-static {v0, v3, v9, v4, v2}, La4/k;->f(La4/j;FIZF)La4/j;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    :cond_2f
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    add-int/lit8 v11, v11, 0x1

    .line 1422
    .line 1423
    move-object/from16 v0, p0

    .line 1424
    .line 1425
    move-object/from16 v14, v29

    .line 1426
    .line 1427
    move/from16 v13, v30

    .line 1428
    .line 1429
    const/4 v4, -0x1

    .line 1430
    goto/16 :goto_1a

    .line 1431
    .line 1432
    :goto_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    const/4 v4, 0x1

    .line 1445
    sub-int/2addr v3, v4

    .line 1446
    move v11, v3

    .line 1447
    :goto_1f
    if-ltz v11, :cond_31

    .line 1448
    .line 1449
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    check-cast v3, La4/i;

    .line 1454
    .line 1455
    iget-boolean v3, v3, La4/i;->e:Z

    .line 1456
    .line 1457
    if-nez v3, :cond_30

    .line 1458
    .line 1459
    goto :goto_20

    .line 1460
    :cond_30
    add-int/lit8 v11, v11, -0x1

    .line 1461
    .line 1462
    goto :goto_1f

    .line 1463
    :cond_31
    const/4 v11, -0x1

    .line 1464
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-eqz v3, :cond_32

    .line 1469
    .line 1470
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    :goto_21
    move v12, v3

    .line 1475
    goto :goto_22

    .line 1476
    :cond_32
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    goto :goto_21

    .line 1481
    :goto_22
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 1482
    .line 1483
    .line 1484
    move-result v3

    .line 1485
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    if-eqz v4, :cond_33

    .line 1490
    .line 1491
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/u0;->getWidth()I

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    :cond_33
    invoke-virtual {v1}, La4/j;->c()La4/i;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    iget v4, v4, La4/i;->b:F

    .line 1500
    .line 1501
    invoke-virtual {v1}, La4/j;->c()La4/i;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    iget v5, v5, La4/i;->d:F

    .line 1506
    .line 1507
    div-float v5, v5, v19

    .line 1508
    .line 1509
    add-float/2addr v5, v4

    .line 1510
    int-to-float v3, v3

    .line 1511
    cmpg-float v3, v5, v3

    .line 1512
    .line 1513
    if-gtz v3, :cond_36

    .line 1514
    .line 1515
    invoke-virtual {v1}, La4/j;->c()La4/i;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    const/4 v5, 0x1

    .line 1524
    sub-int/2addr v4, v5

    .line 1525
    :goto_23
    if-ltz v4, :cond_35

    .line 1526
    .line 1527
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    check-cast v5, La4/i;

    .line 1532
    .line 1533
    iget-boolean v6, v5, La4/i;->e:Z

    .line 1534
    .line 1535
    if-nez v6, :cond_34

    .line 1536
    .line 1537
    goto :goto_24

    .line 1538
    :cond_34
    add-int/lit8 v4, v4, -0x1

    .line 1539
    .line 1540
    goto :goto_23

    .line 1541
    :cond_35
    move-object/from16 v5, v16

    .line 1542
    .line 1543
    :goto_24
    if-ne v3, v5, :cond_36

    .line 1544
    .line 1545
    :goto_25
    const/4 v3, 0x0

    .line 1546
    goto :goto_26

    .line 1547
    :cond_36
    const/4 v3, -0x1

    .line 1548
    if-ne v11, v3, :cond_38

    .line 1549
    .line 1550
    goto :goto_25

    .line 1551
    :goto_26
    cmpl-float v3, v30, v3

    .line 1552
    .line 1553
    if-lez v3, :cond_37

    .line 1554
    .line 1555
    move/from16 v4, v30

    .line 1556
    .line 1557
    const/4 v3, 0x0

    .line 1558
    invoke-static {v1, v4, v12, v3, v2}, La4/k;->f(La4/j;FIZF)La4/j;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    :cond_37
    :goto_27
    move-object/from16 v2, v29

    .line 1566
    .line 1567
    goto/16 :goto_2e

    .line 1568
    .line 1569
    :cond_38
    move/from16 v4, v30

    .line 1570
    .line 1571
    sub-int v3, v11, v21

    .line 1572
    .line 1573
    invoke-virtual {v1}, La4/j;->b()La4/i;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    iget v5, v5, La4/i;->b:F

    .line 1578
    .line 1579
    invoke-virtual {v1}, La4/j;->b()La4/i;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v6

    .line 1583
    iget v6, v6, La4/i;->d:F

    .line 1584
    .line 1585
    div-float v6, v6, v19

    .line 1586
    .line 1587
    sub-float/2addr v5, v6

    .line 1588
    if-gtz v3, :cond_39

    .line 1589
    .line 1590
    invoke-virtual {v1}, La4/j;->c()La4/i;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v6

    .line 1594
    iget v6, v6, La4/i;->f:F

    .line 1595
    .line 1596
    const/4 v7, 0x0

    .line 1597
    cmpl-float v6, v6, v7

    .line 1598
    .line 1599
    if-lez v6, :cond_39

    .line 1600
    .line 1601
    invoke-virtual {v1}, La4/j;->c()La4/i;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    iget v2, v2, La4/i;->f:F

    .line 1606
    .line 1607
    sub-float/2addr v5, v2

    .line 1608
    sub-float v9, v5, v4

    .line 1609
    .line 1610
    const/4 v7, 0x0

    .line 1611
    iget v10, v1, La4/j;->d:I

    .line 1612
    .line 1613
    const/4 v8, 0x0

    .line 1614
    iget v11, v1, La4/j;->e:I

    .line 1615
    .line 1616
    move-object v6, v1

    .line 1617
    invoke-static/range {v6 .. v12}, La4/k;->e(La4/j;IIFIII)La4/j;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    goto :goto_27

    .line 1625
    :cond_39
    const/4 v6, 0x0

    .line 1626
    const/4 v7, 0x0

    .line 1627
    :goto_28
    if-ge v6, v3, :cond_37

    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1630
    .line 1631
    .line 1632
    move-result v9

    .line 1633
    const/4 v10, 0x1

    .line 1634
    sub-int/2addr v9, v10

    .line 1635
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v9

    .line 1639
    check-cast v9, La4/j;

    .line 1640
    .line 1641
    sub-int v13, v11, v6

    .line 1642
    .line 1643
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v14

    .line 1647
    check-cast v14, La4/i;

    .line 1648
    .line 1649
    iget v14, v14, La4/i;->f:F

    .line 1650
    .line 1651
    add-float/2addr v7, v14

    .line 1652
    add-int/2addr v13, v10

    .line 1653
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v14

    .line 1657
    if-ge v13, v14, :cond_3c

    .line 1658
    .line 1659
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v13

    .line 1663
    check-cast v13, La4/i;

    .line 1664
    .line 1665
    iget v13, v13, La4/i;->c:F

    .line 1666
    .line 1667
    iget v14, v9, La4/j;->d:I

    .line 1668
    .line 1669
    sub-int/2addr v14, v10

    .line 1670
    :goto_29
    if-ltz v14, :cond_3b

    .line 1671
    .line 1672
    iget-object v10, v9, La4/j;->c:Ljava/util/List;

    .line 1673
    .line 1674
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v10

    .line 1678
    check-cast v10, La4/i;

    .line 1679
    .line 1680
    iget v10, v10, La4/i;->c:F

    .line 1681
    .line 1682
    cmpl-float v10, v13, v10

    .line 1683
    .line 1684
    if-nez v10, :cond_3a

    .line 1685
    .line 1686
    const/4 v10, 0x1

    .line 1687
    goto :goto_2a

    .line 1688
    :cond_3a
    add-int/lit8 v14, v14, -0x1

    .line 1689
    .line 1690
    goto :goto_29

    .line 1691
    :cond_3b
    const/4 v10, 0x1

    .line 1692
    const/4 v14, 0x0

    .line 1693
    :goto_2a
    add-int/lit8 v13, v14, 0x1

    .line 1694
    .line 1695
    move/from16 v24, v13

    .line 1696
    .line 1697
    goto :goto_2b

    .line 1698
    :cond_3c
    const/16 v24, 0x0

    .line 1699
    .line 1700
    :goto_2b
    add-int v13, v20, v6

    .line 1701
    .line 1702
    add-int/lit8 v26, v13, 0x1

    .line 1703
    .line 1704
    add-int v13, v21, v6

    .line 1705
    .line 1706
    add-int/lit8 v27, v13, 0x1

    .line 1707
    .line 1708
    sub-float v25, v5, v7

    .line 1709
    .line 1710
    move-object/from16 v22, v9

    .line 1711
    .line 1712
    move/from16 v23, v11

    .line 1713
    .line 1714
    move/from16 v28, v12

    .line 1715
    .line 1716
    invoke-static/range {v22 .. v28}, La4/k;->e(La4/j;IIFIII)La4/j;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v9

    .line 1720
    add-int/lit8 v13, v3, -0x1

    .line 1721
    .line 1722
    if-ne v6, v13, :cond_3e

    .line 1723
    .line 1724
    const/4 v13, 0x0

    .line 1725
    cmpl-float v14, v4, v13

    .line 1726
    .line 1727
    if-lez v14, :cond_3d

    .line 1728
    .line 1729
    const/4 v14, 0x0

    .line 1730
    invoke-static {v9, v4, v12, v14, v2}, La4/k;->f(La4/j;FIZF)La4/j;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v9

    .line 1734
    goto :goto_2d

    .line 1735
    :cond_3d
    :goto_2c
    const/4 v14, 0x0

    .line 1736
    goto :goto_2d

    .line 1737
    :cond_3e
    const/4 v13, 0x0

    .line 1738
    goto :goto_2c

    .line 1739
    :goto_2d
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    add-int/lit8 v6, v6, 0x1

    .line 1743
    .line 1744
    goto :goto_28

    .line 1745
    :goto_2e
    invoke-direct {v2, v1, v15, v0}, La4/k;-><init>(La4/j;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v0, p0

    .line 1749
    .line 1750
    iput-object v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 1751
    .line 1752
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final y(ILandroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w(Landroidx/recyclerview/widget/c1;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, La4/k;->a()La4/j;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v2}, La4/k;->c()La4/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    iget v2, v2, La4/j;->b:I

    .line 41
    .line 42
    if-gt v0, v2, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 46
    .line 47
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 48
    .line 49
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 50
    .line 51
    add-int v4, v0, p1

    .line 52
    .line 53
    if-ge v4, v2, :cond_4

    .line 54
    .line 55
    sub-int p1, v2, v0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-le v4, v3, :cond_5

    .line 59
    .line 60
    sub-int p1, v3, v0

    .line 61
    .line 62
    :cond_5
    :goto_1
    add-int/2addr v0, p1

    .line 63
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:La4/k;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->A(La4/k;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 71
    .line 72
    iget v0, v0, La4/j;->a:F

    .line 73
    .line 74
    const/high16 v2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v0, v2

    .line 77
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p0, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    new-instance v3, Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 101
    .line 102
    invoke-virtual {v4}, La4/j;->c()La4/i;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget v4, v4, La4/i;->b:F

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 110
    .line 111
    invoke-virtual {v4}, La4/j;->a()La4/i;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget v4, v4, La4/i;->b:F

    .line 116
    .line 117
    :goto_2
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 118
    .line 119
    .line 120
    move v6, v1

    .line 121
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ge v6, v7, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/u0;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {p0, v2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    iget-object v9, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 136
    .line 137
    iget-object v9, v9, La4/j;->c:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v8, v9, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLjava/util/List;Z)Landroidx/appcompat/widget/d0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {p0, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLandroidx/appcompat/widget/d0;)F

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-super {p0, v7, v3}, Landroidx/recyclerview/widget/u0;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->z(Landroid/view/View;FLandroidx/appcompat/widget/d0;)V

    .line 151
    .line 152
    .line 153
    iget-object v8, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 154
    .line 155
    iget v8, v8, La4/e;->b:I

    .line 156
    .line 157
    packed-switch v8, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    int-to-float v8, v8

    .line 163
    add-float/2addr v8, v0

    .line 164
    sub-float v8, v10, v8

    .line 165
    .line 166
    float-to-int v8, v8

    .line 167
    invoke-virtual {v7, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :pswitch_0
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    int-to-float v8, v8

    .line 174
    add-float/2addr v8, v0

    .line 175
    sub-float v8, v10, v8

    .line 176
    .line 177
    float-to-int v8, v8

    .line 178
    invoke-virtual {v7, v8}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 179
    .line 180
    .line 181
    :goto_4
    sub-float v8, v4, v10

    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    cmpg-float v9, v8, v5

    .line 188
    .line 189
    if-gez v9, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iput v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 196
    .line 197
    move v5, v8

    .line 198
    :cond_7
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:La4/j;

    .line 199
    .line 200
    iget v7, v7, La4/j;->a:F

    .line 201
    .line 202
    invoke-virtual {p0, v2, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Landroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/j1;)V

    .line 210
    .line 211
    .line 212
    return p1

    .line 213
    :cond_9
    :goto_5
    return v1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Landroid/view/View;FLandroidx/appcompat/widget/d0;)V
    .locals 8

    .line 1
    instance-of v0, p1, La4/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p3, Landroidx/appcompat/widget/d0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La4/i;

    .line 9
    .line 10
    iget v1, v0, La4/i;->c:F

    .line 11
    .line 12
    iget-object v2, p3, Landroidx/appcompat/widget/d0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, La4/i;

    .line 15
    .line 16
    iget v3, v2, La4/i;->c:F

    .line 17
    .line 18
    iget v0, v0, La4/i;->a:F

    .line 19
    .line 20
    iget v2, v2, La4/i;->a:F

    .line 21
    .line 22
    invoke-static {v1, v3, v0, v2, p2}, Lt3/a;->b(FFFFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v4, v2, v3

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v5, v4, v5, v6, v0}, Lt3/a;->b(FFFFF)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-float v7, v1, v3

    .line 48
    .line 49
    invoke-static {v5, v7, v5, v6, v0}, Lt3/a;->b(FFFFF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 54
    .line 55
    iget v7, v7, La4/e;->b:I

    .line 56
    .line 57
    packed-switch v7, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/graphics/RectF;

    .line 61
    .line 62
    sub-float/2addr v2, v4

    .line 63
    invoke-direct {v0, v4, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    new-instance v4, Landroid/graphics/RectF;

    .line 68
    .line 69
    sub-float/2addr v1, v0

    .line 70
    invoke-direct {v4, v5, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    move-object v0, v4

    .line 74
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLandroidx/appcompat/widget/d0;)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    div-float/2addr p3, v3

    .line 83
    sub-float p3, p2, p3

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    div-float/2addr v1, v3

    .line 90
    add-float/2addr v1, p2

    .line 91
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    div-float/2addr v2, v3

    .line 96
    sub-float v2, p2, v2

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    div-float/2addr v4, v3

    .line 103
    add-float/2addr v4, p2

    .line 104
    new-instance p2, Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {p2, v2, p3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Landroid/graphics/RectF;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 112
    .line 113
    invoke-virtual {v1}, La4/e;->b()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 119
    .line 120
    invoke-virtual {v2}, La4/e;->d()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 126
    .line 127
    invoke-virtual {v3}, La4/e;->c()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 133
    .line 134
    iget v5, v4, La4/e;->b:I

    .line 135
    .line 136
    iget-object v4, v4, La4/e;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 137
    .line 138
    packed-switch v5, :pswitch_data_1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u0;->getPaddingBottom()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sub-int/2addr v5, v4

    .line 150
    goto :goto_1

    .line 151
    :pswitch_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/u0;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    :goto_1
    int-to-float v4, v5

    .line 156
    invoke-direct {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:La4/g;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 165
    .line 166
    iget v1, v1, La4/e;->b:I

    .line 167
    .line 168
    packed-switch v1, :pswitch_data_2

    .line 169
    .line 170
    .line 171
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 172
    .line 173
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 174
    .line 175
    cmpg-float v3, v1, v2

    .line 176
    .line 177
    if-gez v3, :cond_1

    .line 178
    .line 179
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 180
    .line 181
    cmpl-float v3, v3, v2

    .line 182
    .line 183
    if-lez v3, :cond_1

    .line 184
    .line 185
    sub-float/2addr v2, v1

    .line 186
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 187
    .line 188
    add-float/2addr v1, v2

    .line 189
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 190
    .line 191
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 192
    .line 193
    add-float/2addr v1, v2

    .line 194
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    :cond_1
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 197
    .line 198
    iget v2, p3, Landroid/graphics/RectF;->right:F

    .line 199
    .line 200
    cmpl-float v3, v1, v2

    .line 201
    .line 202
    if-lez v3, :cond_3

    .line 203
    .line 204
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    cmpg-float v3, v3, v2

    .line 207
    .line 208
    if-gez v3, :cond_3

    .line 209
    .line 210
    sub-float/2addr v1, v2

    .line 211
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 212
    .line 213
    sub-float/2addr v2, v1

    .line 214
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 221
    .line 222
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 223
    .line 224
    sub-float/2addr v2, v1

    .line 225
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 226
    .line 227
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_2
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 235
    .line 236
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 237
    .line 238
    cmpg-float v3, v1, v2

    .line 239
    .line 240
    if-gez v3, :cond_2

    .line 241
    .line 242
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 243
    .line 244
    cmpl-float v3, v3, v2

    .line 245
    .line 246
    if-lez v3, :cond_2

    .line 247
    .line 248
    sub-float/2addr v2, v1

    .line 249
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 250
    .line 251
    add-float/2addr v1, v2

    .line 252
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 253
    .line 254
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 255
    .line 256
    add-float/2addr v1, v2

    .line 257
    iput v1, p3, Landroid/graphics/RectF;->top:F

    .line 258
    .line 259
    :cond_2
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 260
    .line 261
    iget v2, p3, Landroid/graphics/RectF;->bottom:F

    .line 262
    .line 263
    cmpl-float v3, v1, v2

    .line 264
    .line 265
    if-lez v3, :cond_3

    .line 266
    .line 267
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 268
    .line 269
    cmpg-float v3, v3, v2

    .line 270
    .line 271
    if-gez v3, :cond_3

    .line 272
    .line 273
    sub-float/2addr v1, v2

    .line 274
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 275
    .line 276
    sub-float/2addr v2, v1

    .line 277
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 278
    .line 279
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 284
    .line 285
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 286
    .line 287
    sub-float/2addr v2, v1

    .line 288
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 289
    .line 290
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 295
    .line 296
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:La4/e;

    .line 297
    .line 298
    iget v1, v1, La4/e;->b:I

    .line 299
    .line 300
    packed-switch v1, :pswitch_data_3

    .line 301
    .line 302
    .line 303
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 304
    .line 305
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 306
    .line 307
    cmpg-float v1, v1, v2

    .line 308
    .line 309
    if-gtz v1, :cond_4

    .line 310
    .line 311
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 312
    .line 313
    float-to-double v1, v1

    .line 314
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    double-to-float v1, v1

    .line 319
    sub-float/2addr v1, v6

    .line 320
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 321
    .line 322
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 323
    .line 324
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 329
    .line 330
    :cond_4
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 331
    .line 332
    iget p3, p3, Landroid/graphics/RectF;->right:F

    .line 333
    .line 334
    cmpl-float p2, p2, p3

    .line 335
    .line 336
    if-ltz p2, :cond_6

    .line 337
    .line 338
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 339
    .line 340
    float-to-double p2, p2

    .line 341
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 342
    .line 343
    .line 344
    move-result-wide p2

    .line 345
    double-to-float p2, p2

    .line 346
    add-float/2addr p2, v6

    .line 347
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 348
    .line 349
    iget p3, v0, Landroid/graphics/RectF;->right:F

    .line 350
    .line 351
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :pswitch_3
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 359
    .line 360
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 361
    .line 362
    cmpg-float v1, v1, v2

    .line 363
    .line 364
    if-gtz v1, :cond_5

    .line 365
    .line 366
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 367
    .line 368
    float-to-double v1, v1

    .line 369
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    double-to-float v1, v1

    .line 374
    sub-float/2addr v1, v6

    .line 375
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 376
    .line 377
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 378
    .line 379
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 384
    .line 385
    :cond_5
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 386
    .line 387
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 388
    .line 389
    cmpl-float p2, p2, p3

    .line 390
    .line 391
    if-ltz p2, :cond_6

    .line 392
    .line 393
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 394
    .line 395
    float-to-double p2, p2

    .line 396
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide p2

    .line 400
    double-to-float p2, p2

    .line 401
    add-float/2addr p2, v6

    .line 402
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 403
    .line 404
    iget p3, v0, Landroid/graphics/RectF;->bottom:F

    .line 405
    .line 406
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 411
    .line 412
    :cond_6
    :goto_3
    check-cast p1, La4/l;

    .line 413
    .line 414
    invoke-interface {p1, v0}, La4/l;->setMaskRectF(Landroid/graphics/RectF;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
