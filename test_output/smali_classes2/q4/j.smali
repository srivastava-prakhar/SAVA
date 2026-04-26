.class public final Lq4/j;
.super Ll0/j;
.source "SourceFile"


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "cornerSizeAtIndex"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ll0/j;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lq4/j;->o:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)F
    .locals 1

    .line 1
    check-cast p1, Lq4/k;

    .line 2
    .line 3
    iget-object p1, p1, Lq4/k;->P:[F

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lq4/j;->o:I

    .line 8
    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public final d(Ljava/lang/Object;F)V
    .locals 3

    .line 1
    check-cast p1, Lq4/k;

    .line 2
    .line 3
    iget-object v0, p1, Lq4/k;->P:[F

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lq4/j;->o:I

    .line 8
    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    cmpl-float v2, v2, p2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    aput p2, v0, v1

    .line 16
    .line 17
    iget-object p2, p1, Lq4/k;->R:Lq4/i;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lq4/k;->j()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    check-cast p2, Ls0/d;

    .line 26
    .line 27
    iget-object p2, p2, Ls0/d;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    const v1, 0x3de147ae    # 0.11f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    float-to-int v0, v0

    .line 36
    iget v1, p2, Lcom/google/android/material/button/MaterialButton;->K:I

    .line 37
    .line 38
    if-eq v1, v0, :cond_0

    .line 39
    .line 40
    iput v0, p2, Lcom/google/android/material/button/MaterialButton;->K:I

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/google/android/material/button/MaterialButton;->k()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lq4/k;->invalidateSelf()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
