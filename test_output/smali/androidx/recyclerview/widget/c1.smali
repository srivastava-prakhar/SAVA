.class public final Landroidx/recyclerview/widget/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/b1;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/c1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/c1;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/c1;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/c1;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/c1;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/c1;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/m1;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/m1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0:Landroidx/recyclerview/widget/o1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/recyclerview/widget/o1;->b:Landroidx/recyclerview/widget/n1;

    .line 14
    .line 15
    instance-of v4, v2, Landroidx/recyclerview/widget/n1;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/recyclerview/widget/n1;->b:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ln0/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Ln0/x0;->o(Landroid/view/View;Ln0/b;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_3

    .line 41
    .line 42
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/i0;->onViewRecycled(Landroidx/recyclerview/widget/m1;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/j1;

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->s:Landroidx/recyclerview/widget/t1;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/t1;->k(Landroidx/recyclerview/widget/m1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw v3

    .line 68
    :cond_4
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/m1;->mBindingAdapter:Landroidx/recyclerview/widget/i0;

    .line 69
    .line 70
    iput-object v3, p1, Landroidx/recyclerview/widget/m1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/recyclerview/widget/c1;->c()Landroidx/recyclerview/widget/b1;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->getItemViewType()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/b1;->a(I)Landroidx/recyclerview/widget/a1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Landroidx/recyclerview/widget/a1;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object p2, p2, Landroidx/recyclerview/widget/b1;->a:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Landroidx/recyclerview/widget/a1;

    .line 96
    .line 97
    iget p2, p2, Landroidx/recyclerview/widget/a1;->b:I

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-gt p2, v0, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->resetInternal()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/j1;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/j1;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/j1;

    .line 14
    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/j1;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/b;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "invalid position "

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ". State item count is "

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/j1;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j1;->b()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final c()Landroidx/recyclerview/widget/b1;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->g:Landroidx/recyclerview/widget/b1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/b1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroidx/recyclerview/widget/b1;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/b1;->b:I

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/c1;->g:Landroidx/recyclerview/widget/b1;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->g:Landroidx/recyclerview/widget/b1;

    .line 23
    .line 24
    return-object v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/c1;->j(JI)Landroidx/recyclerview/widget/m1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/c1;->f(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->M0:[I

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/r;

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/recyclerview/widget/r;->c:[I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput v1, v0, Landroidx/recyclerview/widget/r;->d:I

    .line 36
    .line 37
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/m1;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/c1;->a(Landroidx/recyclerview/widget/m1;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/m1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m1;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m1;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m1;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m1;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m1;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/c1;->h(Landroidx/recyclerview/widget/m1;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->b0:Landroidx/recyclerview/widget/o0;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m1;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->b0:Landroidx/recyclerview/widget/o0;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/o0;->d(Landroidx/recyclerview/widget/m1;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/m1;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->isScrap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v0, :cond_e

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->isTmpDetached()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_d

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_c

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->doesTransientStatePreventRecycling()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/i0;->onFailedToRecycleView(Landroidx/recyclerview/widget/m1;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->isRecyclable()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_a

    .line 55
    .line 56
    :goto_0
    iget v4, p0, Landroidx/recyclerview/widget/c1;->f:I

    .line 57
    .line 58
    if-lez v4, :cond_8

    .line 59
    .line 60
    const/16 v4, 0x20e

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/m1;->hasAnyOfTheFlags(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_8

    .line 67
    .line 68
    iget-object v4, p0, Landroidx/recyclerview/widget/c1;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget v6, p0, Landroidx/recyclerview/widget/c1;->f:I

    .line 75
    .line 76
    if-lt v5, v6, :cond_2

    .line 77
    .line 78
    if-lez v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/c1;->f(I)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    :cond_2
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->M0:[I

    .line 86
    .line 87
    if-lez v5, :cond_7

    .line 88
    .line 89
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/r;

    .line 90
    .line 91
    iget v7, p1, Landroidx/recyclerview/widget/m1;->mPosition:I

    .line 92
    .line 93
    iget-object v8, v6, Landroidx/recyclerview/widget/r;->c:[I

    .line 94
    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    iget v8, v6, Landroidx/recyclerview/widget/r;->d:I

    .line 98
    .line 99
    mul-int/lit8 v8, v8, 0x2

    .line 100
    .line 101
    move v9, v1

    .line 102
    :goto_1
    if-ge v9, v8, :cond_4

    .line 103
    .line 104
    iget-object v10, v6, Landroidx/recyclerview/widget/r;->c:[I

    .line 105
    .line 106
    aget v10, v10, v9

    .line 107
    .line 108
    if-ne v10, v7, :cond_3

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    add-int/lit8 v9, v9, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 115
    .line 116
    :goto_2
    if-ltz v5, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Landroidx/recyclerview/widget/m1;

    .line 123
    .line 124
    iget v6, v6, Landroidx/recyclerview/widget/m1;->mPosition:I

    .line 125
    .line 126
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->s0:Landroidx/recyclerview/widget/r;

    .line 127
    .line 128
    iget-object v8, v7, Landroidx/recyclerview/widget/r;->c:[I

    .line 129
    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    iget v8, v7, Landroidx/recyclerview/widget/r;->d:I

    .line 133
    .line 134
    mul-int/lit8 v8, v8, 0x2

    .line 135
    .line 136
    move v9, v1

    .line 137
    :goto_3
    if-ge v9, v8, :cond_6

    .line 138
    .line 139
    iget-object v10, v7, Landroidx/recyclerview/widget/r;->c:[I

    .line 140
    .line 141
    aget v10, v10, v9

    .line 142
    .line 143
    if-ne v10, v6, :cond_5

    .line 144
    .line 145
    add-int/lit8 v5, v5, -0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    add-int/lit8 v9, v9, 0x2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    add-int/2addr v5, v2

    .line 152
    :cond_7
    :goto_4
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move v4, v2

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    move v4, v1

    .line 158
    :goto_5
    if-nez v4, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/c1;->a(Landroidx/recyclerview/widget/m1;Z)V

    .line 161
    .line 162
    .line 163
    :goto_6
    move v1, v4

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    move v2, v1

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move v2, v1

    .line 168
    :goto_7
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->s:Landroidx/recyclerview/widget/t1;

    .line 169
    .line 170
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/t1;->k(Landroidx/recyclerview/widget/m1;)V

    .line 171
    .line 172
    .line 173
    if-nez v1, :cond_b

    .line 174
    .line 175
    if-nez v2, :cond_b

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    iput-object v0, p1, Landroidx/recyclerview/widget/m1;->mBindingAdapter:Landroidx/recyclerview/widget/i0;

    .line 181
    .line 182
    iput-object v0, p1, Landroidx/recyclerview/widget/m1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    :cond_b
    return-void

    .line 185
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v0}, La6/f;->l(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v1}, La6/f;->l(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_e
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v5, "Scrapped or attached views may not be recycled. isScrap:"

    .line 227
    .line 228
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->isScrap()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v5, " isAttached:"

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object p1, p1, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_f

    .line 250
    .line 251
    move v1, v2

    .line 252
    :cond_f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/m1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m1;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->b0:Landroidx/recyclerview/widget/o0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->getUnmodifiedPayloads()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, Landroidx/recyclerview/widget/k;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v0, Landroidx/recyclerview/widget/k;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->isInvalid()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/recyclerview/widget/c1;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/m1;->setScrapContainer(Landroidx/recyclerview/widget/c1;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->isInvalid()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->isRemoved()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->hasStableIds()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v0}, La6/f;->l(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/m1;->setScrapContainer(Landroidx/recyclerview/widget/c1;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void
.end method

.method public final j(JI)Landroidx/recyclerview/widget/m1;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-ltz v1, :cond_3d

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/j1;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/recyclerview/widget/j1;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_3d

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/j1;

    .line 18
    .line 19
    iget-boolean v4, v3, Landroidx/recyclerview/widget/j1;->g:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/16 v8, 0x20

    .line 24
    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    iget-object v4, v0, Landroidx/recyclerview/widget/c1;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    move v9, v5

    .line 39
    :goto_0
    if-ge v9, v4, :cond_2

    .line 40
    .line 41
    iget-object v10, v0, Landroidx/recyclerview/widget/c1;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Landroidx/recyclerview/widget/m1;

    .line 48
    .line 49
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->wasReturnedFromScrap()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_1

    .line 54
    .line 55
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->getLayoutPosition()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-ne v11, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/m1;->addFlags(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 69
    .line 70
    invoke-virtual {v9}, Landroidx/recyclerview/widget/i0;->hasStableIds()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/b;

    .line 77
    .line 78
    invoke-virtual {v9, v1, v5}, Landroidx/recyclerview/widget/b;->f(II)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-lez v9, :cond_4

    .line 83
    .line 84
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 85
    .line 86
    invoke-virtual {v10}, Landroidx/recyclerview/widget/i0;->getItemCount()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-ge v9, v10, :cond_4

    .line 91
    .line 92
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 93
    .line 94
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/i0;->getItemId(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    move v11, v5

    .line 99
    :goto_1
    if-ge v11, v4, :cond_4

    .line 100
    .line 101
    iget-object v12, v0, Landroidx/recyclerview/widget/c1;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Landroidx/recyclerview/widget/m1;

    .line 108
    .line 109
    invoke-virtual {v12}, Landroidx/recyclerview/widget/m1;->wasReturnedFromScrap()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_3

    .line 114
    .line 115
    invoke-virtual {v12}, Landroidx/recyclerview/widget/m1;->getItemId()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    cmp-long v13, v13, v9

    .line 120
    .line 121
    if-nez v13, :cond_3

    .line 122
    .line 123
    invoke-virtual {v12, v8}, Landroidx/recyclerview/widget/m1;->addFlags(I)V

    .line 124
    .line 125
    .line 126
    move-object v10, v12

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_2
    const/4 v10, 0x0

    .line 132
    :goto_3
    if-eqz v10, :cond_5

    .line 133
    .line 134
    move v4, v7

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move v4, v5

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move v4, v5

    .line 139
    const/4 v10, 0x0

    .line 140
    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/c1;->c:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v11, v0, Landroidx/recyclerview/widget/c1;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-nez v10, :cond_19

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    move v12, v5

    .line 151
    :goto_5
    if-ge v12, v10, :cond_9

    .line 152
    .line 153
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Landroidx/recyclerview/widget/m1;

    .line 158
    .line 159
    invoke-virtual {v13}, Landroidx/recyclerview/widget/m1;->wasReturnedFromScrap()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-nez v14, :cond_8

    .line 164
    .line 165
    invoke-virtual {v13}, Landroidx/recyclerview/widget/m1;->getLayoutPosition()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-ne v14, v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v13}, Landroidx/recyclerview/widget/m1;->isInvalid()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_8

    .line 176
    .line 177
    iget-boolean v14, v3, Landroidx/recyclerview/widget/j1;->g:Z

    .line 178
    .line 179
    if-nez v14, :cond_7

    .line 180
    .line 181
    invoke-virtual {v13}, Landroidx/recyclerview/widget/m1;->isRemoved()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_8

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/m1;->addFlags(I)V

    .line 188
    .line 189
    .line 190
    move-object v10, v13

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/d;

    .line 197
    .line 198
    iget-object v12, v10, Landroidx/recyclerview/widget/d;->c:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    move v14, v5

    .line 205
    :goto_6
    if-ge v14, v13, :cond_b

    .line 206
    .line 207
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Landroid/view/View;

    .line 212
    .line 213
    iget-object v6, v10, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/p0;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/m1;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Landroidx/recyclerview/widget/m1;->getLayoutPosition()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-ne v8, v1, :cond_a

    .line 227
    .line 228
    invoke-virtual {v6}, Landroidx/recyclerview/widget/m1;->isInvalid()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_a

    .line 233
    .line 234
    invoke-virtual {v6}, Landroidx/recyclerview/widget/m1;->isRemoved()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_a

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 242
    .line 243
    const/16 v8, 0x20

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_b
    const/4 v15, 0x0

    .line 247
    :goto_7
    if-eqz v15, :cond_f

    .line 248
    .line 249
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/m1;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/d;

    .line 254
    .line 255
    iget-object v10, v8, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/p0;

    .line 256
    .line 257
    iget-object v10, v10, Landroidx/recyclerview/widget/p0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 258
    .line 259
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-ltz v10, :cond_e

    .line 264
    .line 265
    iget-object v12, v8, Landroidx/recyclerview/widget/d;->b:Landroidx/recyclerview/widget/c;

    .line 266
    .line 267
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/c;->d(I)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_d

    .line 272
    .line 273
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/c;->a(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v15}, Landroidx/recyclerview/widget/d;->l(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/d;

    .line 280
    .line 281
    invoke-virtual {v8, v15}, Landroidx/recyclerview/widget/d;->j(Landroid/view/View;)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    const/4 v10, -0x1

    .line 286
    if-eq v8, v10, :cond_c

    .line 287
    .line 288
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/d;

    .line 289
    .line 290
    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/d;->c(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/c1;->i(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    const/16 v8, 0x2020

    .line 297
    .line 298
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/m1;->addFlags(I)V

    .line 299
    .line 300
    .line 301
    move-object v10, v6

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 308
    .line 309
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v3}, La6/f;->l(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "trying to unhide a view that was not hidden"

    .line 328
    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v3, "view is not a child, cannot hide "

    .line 348
    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    move v8, v5

    .line 368
    :goto_8
    if-ge v8, v6, :cond_11

    .line 369
    .line 370
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Landroidx/recyclerview/widget/m1;

    .line 375
    .line 376
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->isInvalid()Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-nez v12, :cond_10

    .line 381
    .line 382
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->getLayoutPosition()I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-ne v12, v1, :cond_10

    .line 387
    .line 388
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->isAttachedToTransitionOverlay()Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-nez v12, :cond_10

    .line 393
    .line 394
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_11
    const/4 v10, 0x0

    .line 402
    :goto_9
    if-eqz v10, :cond_19

    .line 403
    .line 404
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->isRemoved()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_12

    .line 409
    .line 410
    iget-boolean v6, v3, Landroidx/recyclerview/widget/j1;->g:Z

    .line 411
    .line 412
    if-nez v6, :cond_17

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_12
    iget v6, v10, Landroidx/recyclerview/widget/m1;->mPosition:I

    .line 416
    .line 417
    if-ltz v6, :cond_18

    .line 418
    .line 419
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 420
    .line 421
    invoke-virtual {v8}, Landroidx/recyclerview/widget/i0;->getItemCount()I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-ge v6, v8, :cond_18

    .line 426
    .line 427
    iget-boolean v6, v3, Landroidx/recyclerview/widget/j1;->g:Z

    .line 428
    .line 429
    if-nez v6, :cond_13

    .line 430
    .line 431
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 432
    .line 433
    iget v8, v10, Landroidx/recyclerview/widget/m1;->mPosition:I

    .line 434
    .line 435
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/i0;->getItemViewType(I)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->getItemViewType()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eq v6, v8, :cond_13

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_13
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 447
    .line 448
    invoke-virtual {v6}, Landroidx/recyclerview/widget/i0;->hasStableIds()Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_17

    .line 453
    .line 454
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->getItemId()J

    .line 455
    .line 456
    .line 457
    move-result-wide v12

    .line 458
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 459
    .line 460
    iget v8, v10, Landroidx/recyclerview/widget/m1;->mPosition:I

    .line 461
    .line 462
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/i0;->getItemId(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v14

    .line 466
    cmp-long v6, v12, v14

    .line 467
    .line 468
    if-nez v6, :cond_14

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_14
    :goto_a
    const/4 v6, 0x4

    .line 472
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/m1;->addFlags(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->isScrap()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_15

    .line 480
    .line 481
    iget-object v6, v10, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 482
    .line 483
    invoke-virtual {v2, v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->unScrap()V

    .line 487
    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_15
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->wasReturnedFromScrap()Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_16

    .line 495
    .line 496
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->clearReturnedFromScrapFlag()V

    .line 497
    .line 498
    .line 499
    :cond_16
    :goto_b
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/c1;->h(Landroidx/recyclerview/widget/m1;)V

    .line 500
    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    goto :goto_d

    .line 504
    :cond_17
    :goto_c
    move v4, v7

    .line 505
    goto :goto_d

    .line 506
    :cond_18
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 511
    .line 512
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v3}, La6/f;->l(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v1

    .line 526
    :cond_19
    :goto_d
    const-wide/16 v18, 0x0

    .line 527
    .line 528
    const-wide v20, 0x7fffffffffffffffL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    if-nez v10, :cond_2c

    .line 534
    .line 535
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/b;

    .line 536
    .line 537
    invoke-virtual {v6, v1, v5}, Landroidx/recyclerview/widget/b;->f(II)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-ltz v6, :cond_2b

    .line 542
    .line 543
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 544
    .line 545
    invoke-virtual {v8}, Landroidx/recyclerview/widget/i0;->getItemCount()I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-ge v6, v8, :cond_2b

    .line 550
    .line 551
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 552
    .line 553
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/i0;->getItemViewType(I)I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 558
    .line 559
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i0;->hasStableIds()Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    if-eqz v12, :cond_22

    .line 564
    .line 565
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 566
    .line 567
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/i0;->getItemId(I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v12

    .line 571
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    sub-int/2addr v10, v7

    .line 576
    :goto_e
    if-ltz v10, :cond_1c

    .line 577
    .line 578
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v24

    .line 582
    move-object/from16 v14, v24

    .line 583
    .line 584
    check-cast v14, Landroidx/recyclerview/widget/m1;

    .line 585
    .line 586
    invoke-virtual {v14}, Landroidx/recyclerview/widget/m1;->getItemId()J

    .line 587
    .line 588
    .line 589
    move-result-wide v25

    .line 590
    cmp-long v15, v25, v12

    .line 591
    .line 592
    if-nez v15, :cond_1b

    .line 593
    .line 594
    invoke-virtual {v14}, Landroidx/recyclerview/widget/m1;->wasReturnedFromScrap()Z

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    if-nez v15, :cond_1b

    .line 599
    .line 600
    invoke-virtual {v14}, Landroidx/recyclerview/widget/m1;->getItemViewType()I

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    if-ne v8, v15, :cond_1a

    .line 605
    .line 606
    const/16 v15, 0x20

    .line 607
    .line 608
    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/m1;->addFlags(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v14}, Landroidx/recyclerview/widget/m1;->isRemoved()Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-eqz v9, :cond_20

    .line 616
    .line 617
    iget-boolean v9, v3, Landroidx/recyclerview/widget/j1;->g:Z

    .line 618
    .line 619
    if-nez v9, :cond_20

    .line 620
    .line 621
    const/4 v9, 0x2

    .line 622
    const/16 v10, 0xe

    .line 623
    .line 624
    invoke-virtual {v14, v9, v10}, Landroidx/recyclerview/widget/m1;->setFlags(II)V

    .line 625
    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1a
    const/16 v15, 0x20

    .line 629
    .line 630
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    iget-object v15, v14, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 634
    .line 635
    invoke-virtual {v2, v15, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 636
    .line 637
    .line 638
    iget-object v14, v14, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 639
    .line 640
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/m1;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    const/4 v15, 0x0

    .line 645
    iput-object v15, v14, Landroidx/recyclerview/widget/m1;->mScrapContainer:Landroidx/recyclerview/widget/c1;

    .line 646
    .line 647
    iput-boolean v5, v14, Landroidx/recyclerview/widget/m1;->mInChangeScrap:Z

    .line 648
    .line 649
    invoke-virtual {v14}, Landroidx/recyclerview/widget/m1;->clearReturnedFromScrapFlag()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/c1;->h(Landroidx/recyclerview/widget/m1;)V

    .line 653
    .line 654
    .line 655
    :cond_1b
    add-int/lit8 v10, v10, -0x1

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    sub-int/2addr v10, v7

    .line 663
    :goto_f
    if-ltz v10, :cond_1e

    .line 664
    .line 665
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    check-cast v11, Landroidx/recyclerview/widget/m1;

    .line 670
    .line 671
    invoke-virtual {v11}, Landroidx/recyclerview/widget/m1;->getItemId()J

    .line 672
    .line 673
    .line 674
    move-result-wide v14

    .line 675
    cmp-long v14, v14, v12

    .line 676
    .line 677
    if-nez v14, :cond_1f

    .line 678
    .line 679
    invoke-virtual {v11}, Landroidx/recyclerview/widget/m1;->isAttachedToTransitionOverlay()Z

    .line 680
    .line 681
    .line 682
    move-result v14

    .line 683
    if-nez v14, :cond_1f

    .line 684
    .line 685
    invoke-virtual {v11}, Landroidx/recyclerview/widget/m1;->getItemViewType()I

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    if-ne v8, v12, :cond_1d

    .line 690
    .line 691
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-object v14, v11

    .line 695
    goto :goto_10

    .line 696
    :cond_1d
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/c1;->f(I)V

    .line 697
    .line 698
    .line 699
    :cond_1e
    const/4 v14, 0x0

    .line 700
    goto :goto_10

    .line 701
    :cond_1f
    add-int/lit8 v10, v10, -0x1

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_20
    :goto_10
    if-eqz v14, :cond_21

    .line 705
    .line 706
    iput v6, v14, Landroidx/recyclerview/widget/m1;->mPosition:I

    .line 707
    .line 708
    move v4, v7

    .line 709
    :cond_21
    move-object v10, v14

    .line 710
    :cond_22
    if-nez v10, :cond_26

    .line 711
    .line 712
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/c1;->c()Landroidx/recyclerview/widget/b1;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    iget-object v6, v6, Landroidx/recyclerview/widget/b1;->a:Landroid/util/SparseArray;

    .line 717
    .line 718
    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    check-cast v6, Landroidx/recyclerview/widget/a1;

    .line 723
    .line 724
    if-eqz v6, :cond_24

    .line 725
    .line 726
    iget-object v6, v6, Landroidx/recyclerview/widget/a1;->a:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    if-nez v9, :cond_24

    .line 733
    .line 734
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    sub-int/2addr v9, v7

    .line 739
    :goto_11
    if-ltz v9, :cond_24

    .line 740
    .line 741
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    check-cast v10, Landroidx/recyclerview/widget/m1;

    .line 746
    .line 747
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->isAttachedToTransitionOverlay()Z

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-nez v10, :cond_23

    .line 752
    .line 753
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    check-cast v6, Landroidx/recyclerview/widget/m1;

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_23
    add-int/lit8 v9, v9, -0x1

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_24
    const/4 v6, 0x0

    .line 764
    :goto_12
    if-eqz v6, :cond_25

    .line 765
    .line 766
    invoke-virtual {v6}, Landroidx/recyclerview/widget/m1;->resetInternal()V

    .line 767
    .line 768
    .line 769
    sget-object v9, Landroidx/recyclerview/widget/RecyclerView;->M0:[I

    .line 770
    .line 771
    :cond_25
    move-object v10, v6

    .line 772
    :cond_26
    if-nez v10, :cond_2c

    .line 773
    .line 774
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 775
    .line 776
    .line 777
    move-result-wide v9

    .line 778
    cmp-long v6, p1, v20

    .line 779
    .line 780
    if-eqz v6, :cond_28

    .line 781
    .line 782
    iget-object v6, v0, Landroidx/recyclerview/widget/c1;->g:Landroidx/recyclerview/widget/b1;

    .line 783
    .line 784
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/b1;->a(I)Landroidx/recyclerview/widget/a1;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    iget-wide v11, v6, Landroidx/recyclerview/widget/a1;->c:J

    .line 789
    .line 790
    cmp-long v6, v11, v18

    .line 791
    .line 792
    if-eqz v6, :cond_28

    .line 793
    .line 794
    add-long/2addr v11, v9

    .line 795
    cmp-long v6, v11, p1

    .line 796
    .line 797
    if-gez v6, :cond_27

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_27
    const/4 v6, 0x0

    .line 801
    return-object v6

    .line 802
    :cond_28
    :goto_13
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 803
    .line 804
    invoke-virtual {v6, v2, v8}, Landroidx/recyclerview/widget/i0;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/m1;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    sget-object v11, Landroidx/recyclerview/widget/RecyclerView;->M0:[I

    .line 809
    .line 810
    iget-object v11, v6, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 811
    .line 812
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    if-eqz v11, :cond_29

    .line 817
    .line 818
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 819
    .line 820
    invoke-direct {v12, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iput-object v12, v6, Landroidx/recyclerview/widget/m1;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 824
    .line 825
    :cond_29
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 826
    .line 827
    .line 828
    move-result-wide v11

    .line 829
    iget-object v13, v0, Landroidx/recyclerview/widget/c1;->g:Landroidx/recyclerview/widget/b1;

    .line 830
    .line 831
    sub-long/2addr v11, v9

    .line 832
    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/b1;->a(I)Landroidx/recyclerview/widget/a1;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    iget-wide v9, v8, Landroidx/recyclerview/widget/a1;->c:J

    .line 837
    .line 838
    cmp-long v13, v9, v18

    .line 839
    .line 840
    if-nez v13, :cond_2a

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_2a
    const-wide/16 v13, 0x4

    .line 844
    .line 845
    div-long/2addr v9, v13

    .line 846
    const-wide/16 v22, 0x3

    .line 847
    .line 848
    mul-long v9, v9, v22

    .line 849
    .line 850
    div-long/2addr v11, v13

    .line 851
    add-long/2addr v11, v9

    .line 852
    :goto_14
    iput-wide v11, v8, Landroidx/recyclerview/widget/a1;->c:J

    .line 853
    .line 854
    move-object v10, v6

    .line 855
    goto :goto_15

    .line 856
    :cond_2b
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 857
    .line 858
    new-instance v5, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 861
    .line 862
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    const-string v1, "(offset:"

    .line 869
    .line 870
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v1, ").state:"

    .line 877
    .line 878
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3}, Landroidx/recyclerview/widget/j1;->b()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-direct {v4, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v4

    .line 903
    :cond_2c
    :goto_15
    if-eqz v4, :cond_2d

    .line 904
    .line 905
    iget-boolean v6, v3, Landroidx/recyclerview/widget/j1;->g:Z

    .line 906
    .line 907
    if-nez v6, :cond_2d

    .line 908
    .line 909
    const/16 v6, 0x2000

    .line 910
    .line 911
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/m1;->hasAnyOfTheFlags(I)Z

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    if-eqz v8, :cond_2d

    .line 916
    .line 917
    invoke-virtual {v10, v5, v6}, Landroidx/recyclerview/widget/m1;->setFlags(II)V

    .line 918
    .line 919
    .line 920
    iget-boolean v6, v3, Landroidx/recyclerview/widget/j1;->j:Z

    .line 921
    .line 922
    if-eqz v6, :cond_2d

    .line 923
    .line 924
    invoke-static {v10}, Landroidx/recyclerview/widget/o0;->b(Landroidx/recyclerview/widget/m1;)V

    .line 925
    .line 926
    .line 927
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->b0:Landroidx/recyclerview/widget/o0;

    .line 928
    .line 929
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->getUnmodifiedPayloads()Ljava/util/List;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    new-instance v6, Landroidx/recyclerview/widget/n0;

    .line 936
    .line 937
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/n0;->a(Landroidx/recyclerview/widget/m1;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroidx/recyclerview/widget/m1;Landroidx/recyclerview/widget/n0;)V

    .line 944
    .line 945
    .line 946
    :cond_2d
    iget-boolean v6, v3, Landroidx/recyclerview/widget/j1;->g:Z

    .line 947
    .line 948
    if-eqz v6, :cond_2e

    .line 949
    .line 950
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->isBound()Z

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    if-eqz v6, :cond_2e

    .line 955
    .line 956
    iput v1, v10, Landroidx/recyclerview/widget/m1;->mPreLayoutPosition:I

    .line 957
    .line 958
    goto :goto_16

    .line 959
    :cond_2e
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->isBound()Z

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    if-eqz v6, :cond_30

    .line 964
    .line 965
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->needsUpdate()Z

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    if-nez v6, :cond_30

    .line 970
    .line 971
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->isInvalid()Z

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-eqz v6, :cond_2f

    .line 976
    .line 977
    goto :goto_17

    .line 978
    :cond_2f
    :goto_16
    move v1, v5

    .line 979
    goto/16 :goto_1b

    .line 980
    .line 981
    :cond_30
    :goto_17
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->q:Landroidx/recyclerview/widget/b;

    .line 982
    .line 983
    invoke-virtual {v6, v1, v5}, Landroidx/recyclerview/widget/b;->f(II)I

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    const/4 v8, 0x0

    .line 988
    iput-object v8, v10, Landroidx/recyclerview/widget/m1;->mBindingAdapter:Landroidx/recyclerview/widget/i0;

    .line 989
    .line 990
    iput-object v2, v10, Landroidx/recyclerview/widget/m1;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 991
    .line 992
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->getItemViewType()I

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 997
    .line 998
    .line 999
    move-result-wide v11

    .line 1000
    cmp-long v13, p1, v20

    .line 1001
    .line 1002
    if-eqz v13, :cond_31

    .line 1003
    .line 1004
    iget-object v13, v0, Landroidx/recyclerview/widget/c1;->g:Landroidx/recyclerview/widget/b1;

    .line 1005
    .line 1006
    invoke-virtual {v13, v9}, Landroidx/recyclerview/widget/b1;->a(I)Landroidx/recyclerview/widget/a1;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    iget-wide v13, v9, Landroidx/recyclerview/widget/a1;->d:J

    .line 1011
    .line 1012
    cmp-long v9, v13, v18

    .line 1013
    .line 1014
    if-eqz v9, :cond_31

    .line 1015
    .line 1016
    add-long/2addr v13, v11

    .line 1017
    cmp-long v9, v13, p1

    .line 1018
    .line 1019
    if-gez v9, :cond_2f

    .line 1020
    .line 1021
    :cond_31
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->y:Landroidx/recyclerview/widget/i0;

    .line 1022
    .line 1023
    invoke-virtual {v9, v10, v6}, Landroidx/recyclerview/widget/i0;->bindViewHolder(Landroidx/recyclerview/widget/m1;I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v13

    .line 1030
    iget-object v6, v0, Landroidx/recyclerview/widget/c1;->g:Landroidx/recyclerview/widget/b1;

    .line 1031
    .line 1032
    invoke-virtual {v10}, Landroidx/recyclerview/widget/m1;->getItemViewType()I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    sub-long/2addr v13, v11

    .line 1037
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/b1;->a(I)Landroidx/recyclerview/widget/a1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    iget-wide v11, v6, Landroidx/recyclerview/widget/a1;->d:J

    .line 1042
    .line 1043
    cmp-long v9, v11, v18

    .line 1044
    .line 1045
    if-nez v9, :cond_32

    .line 1046
    .line 1047
    goto :goto_18

    .line 1048
    :cond_32
    const-wide/16 v15, 0x4

    .line 1049
    .line 1050
    div-long/2addr v11, v15

    .line 1051
    const-wide/16 v17, 0x3

    .line 1052
    .line 1053
    mul-long v11, v11, v17

    .line 1054
    .line 1055
    div-long/2addr v13, v15

    .line 1056
    add-long/2addr v13, v11

    .line 1057
    :goto_18
    iput-wide v13, v6, Landroidx/recyclerview/widget/a1;->d:J

    .line 1058
    .line 1059
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->N:Landroid/view/accessibility/AccessibilityManager;

    .line 1060
    .line 1061
    if-eqz v6, :cond_38

    .line 1062
    .line 1063
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-eqz v6, :cond_38

    .line 1068
    .line 1069
    iget-object v6, v10, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 1070
    .line 1071
    sget-object v9, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 1072
    .line 1073
    invoke-virtual {v6}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    if-nez v9, :cond_33

    .line 1078
    .line 1079
    invoke-virtual {v6, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1080
    .line 1081
    .line 1082
    :cond_33
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->A0:Landroidx/recyclerview/widget/o1;

    .line 1083
    .line 1084
    if-nez v9, :cond_34

    .line 1085
    .line 1086
    goto :goto_1a

    .line 1087
    :cond_34
    iget-object v9, v9, Landroidx/recyclerview/widget/o1;->b:Landroidx/recyclerview/widget/n1;

    .line 1088
    .line 1089
    instance-of v11, v9, Landroidx/recyclerview/widget/n1;

    .line 1090
    .line 1091
    if-eqz v11, :cond_37

    .line 1092
    .line 1093
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v6}, Ln0/x0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    if-nez v11, :cond_35

    .line 1101
    .line 1102
    goto :goto_19

    .line 1103
    :cond_35
    instance-of v8, v11, Ln0/a;

    .line 1104
    .line 1105
    if-eqz v8, :cond_36

    .line 1106
    .line 1107
    check-cast v11, Ln0/a;

    .line 1108
    .line 1109
    iget-object v8, v11, Ln0/a;->a:Ln0/b;

    .line 1110
    .line 1111
    goto :goto_19

    .line 1112
    :cond_36
    new-instance v8, Ln0/b;

    .line 1113
    .line 1114
    invoke-direct {v8, v11}, Ln0/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1115
    .line 1116
    .line 1117
    :goto_19
    if-eqz v8, :cond_37

    .line 1118
    .line 1119
    if-eq v8, v9, :cond_37

    .line 1120
    .line 1121
    iget-object v11, v9, Landroidx/recyclerview/widget/n1;->b:Ljava/util/WeakHashMap;

    .line 1122
    .line 1123
    invoke-virtual {v11, v6, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    :cond_37
    invoke-static {v6, v9}, Ln0/x0;->o(Landroid/view/View;Ln0/b;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_38
    :goto_1a
    iget-boolean v3, v3, Landroidx/recyclerview/widget/j1;->g:Z

    .line 1130
    .line 1131
    if-eqz v3, :cond_39

    .line 1132
    .line 1133
    iput v1, v10, Landroidx/recyclerview/widget/m1;->mPreLayoutPosition:I

    .line 1134
    .line 1135
    :cond_39
    move v1, v7

    .line 1136
    :goto_1b
    iget-object v3, v10, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 1137
    .line 1138
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    if-nez v3, :cond_3a

    .line 1143
    .line 1144
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Landroidx/recyclerview/widget/v0;

    .line 1149
    .line 1150
    iget-object v3, v10, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 1151
    .line 1152
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1c

    .line 1156
    :cond_3a
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    if-nez v6, :cond_3b

    .line 1161
    .line 1162
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v2, Landroidx/recyclerview/widget/v0;

    .line 1167
    .line 1168
    iget-object v3, v10, Landroidx/recyclerview/widget/m1;->itemView:Landroid/view/View;

    .line 1169
    .line 1170
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1c

    .line 1174
    :cond_3b
    move-object v2, v3

    .line 1175
    check-cast v2, Landroidx/recyclerview/widget/v0;

    .line 1176
    .line 1177
    :goto_1c
    iput-object v10, v2, Landroidx/recyclerview/widget/v0;->a:Landroidx/recyclerview/widget/m1;

    .line 1178
    .line 1179
    if-eqz v4, :cond_3c

    .line 1180
    .line 1181
    if-eqz v1, :cond_3c

    .line 1182
    .line 1183
    move v5, v7

    .line 1184
    :cond_3c
    iput-boolean v5, v2, Landroidx/recyclerview/widget/v0;->d:Z

    .line 1185
    .line 1186
    return-object v10

    .line 1187
    :cond_3d
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 1188
    .line 1189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    const-string v5, "Invalid item position "

    .line 1192
    .line 1193
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    const-string v5, "("

    .line 1200
    .line 1201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    const-string v1, "). Item count:"

    .line 1208
    .line 1209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->t0:Landroidx/recyclerview/widget/j1;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Landroidx/recyclerview/widget/j1;->b()I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-direct {v3, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    throw v3
.end method

.method public final k(Landroidx/recyclerview/widget/m1;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/m1;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Landroidx/recyclerview/widget/m1;->mScrapContainer:Landroidx/recyclerview/widget/c1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/recyclerview/widget/m1;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m1;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->z:Landroidx/recyclerview/widget/u0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/u0;->mPrefetchMaxCountObserved:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/c1;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/c1;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/c1;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/c1;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/c1;->f(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
