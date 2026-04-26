.class public final Lq4/n;
.super Lq4/f;
.source "SourceFile"


# instance fields
.field public final q:Lq4/f;

.field public final r:F


# direct methods
.method public constructor <init>(Lq4/g;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/n;->q:Lq4/f;

    .line 5
    .line 6
    iput p2, p0, Lq4/n;->r:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/n;->q:Lq4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/f;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(FFFLq4/b0;)V
    .locals 1

    .line 1
    iget v0, p0, Lq4/n;->r:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget-object v0, p0, Lq4/n;->q:Lq4/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lq4/f;->i(FFFLq4/b0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
