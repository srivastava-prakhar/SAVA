.class public final Lb4/b;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb4/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb4/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    iget p1, p0, Lb4/b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lb4/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lq4/f0;

    .line 9
    .line 10
    iget-object p1, v0, Lq4/d0;->e:Landroid/graphics/Path;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Lq4/d0;->e:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/google/android/gms/common/api/a;->o(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast v0, Lq4/e0;

    .line 25
    .line 26
    iget-object p1, v0, Lq4/d0;->c:Lq4/r;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Lq4/d0;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lq4/d0;->d:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    float-to-int v3, v1

    .line 43
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    float-to-int v4, v1

    .line 46
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    float-to-int v5, v1

    .line 49
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    float-to-int v6, p1

    .line 52
    iget v7, v0, Lq4/e0;->g:F

    .line 53
    .line 54
    move-object v2, p2

    .line 55
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_1
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 60
    .line 61
    iget-object p1, v0, Lcom/google/android/material/chip/Chip;->r:Lb4/e;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lb4/e;->getOutline(Landroid/graphics/Outline;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
