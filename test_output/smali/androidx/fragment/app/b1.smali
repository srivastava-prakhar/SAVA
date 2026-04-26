.class public abstract Landroidx/fragment/app/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Z


# virtual methods
.method public final b(Landroidx/fragment/app/a1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/b1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/fragment/app/b1;->b:I

    .line 7
    .line 8
    iput v0, p1, Landroidx/fragment/app/a1;->d:I

    .line 9
    .line 10
    iget v0, p0, Landroidx/fragment/app/b1;->c:I

    .line 11
    .line 12
    iput v0, p1, Landroidx/fragment/app/a1;->e:I

    .line 13
    .line 14
    iget v0, p0, Landroidx/fragment/app/b1;->d:I

    .line 15
    .line 16
    iput v0, p1, Landroidx/fragment/app/a1;->f:I

    .line 17
    .line 18
    iget v0, p0, Landroidx/fragment/app/b1;->e:I

    .line 19
    .line 20
    iput v0, p1, Landroidx/fragment/app/a1;->g:I

    .line 21
    .line 22
    return-void
.end method

.method public abstract c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
.end method

.method public final d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/b1;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string p2, "Must use non-zero containerViewId"

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method
