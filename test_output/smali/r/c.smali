.class public Lr/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lr/i;

.field public b:F

.field public final c:Ljava/util/ArrayList;

.field public final d:Lr/b;

.field public e:Z


# direct methods
.method public constructor <init>(Lt2/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lr/c;->a:Lr/i;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lr/c;->b:F

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lr/c;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lr/c;->e:Z

    .line 19
    .line 20
    new-instance v0, Lr/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr/a;-><init>(Lr/c;Lt2/h;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lr/c;->d:Lr/b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lr/d;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr/c;->d:Lr/b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lr/d;->j(I)Lr/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lr/b;->d(Lr/i;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr/c;->d:Lr/b;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lr/d;->j(I)Lr/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/high16 p2, -0x40800000    # -1.0f

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lr/b;->d(Lr/i;F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lr/i;Lr/i;Lr/i;I)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    if-gez p4, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p4, p4, -0x1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    int-to-float p4, p4

    .line 15
    iput p4, p0, Lr/c;->b:F

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p4, p0, Lr/c;->d:Lr/b;

    .line 21
    .line 22
    invoke-interface {p4, p1, v0}, Lr/b;->d(Lr/i;F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1}, Lr/b;->d(Lr/i;F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 31
    .line 32
    invoke-interface {p1, p3, v1}, Lr/b;->d(Lr/i;F)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    iget-object p4, p0, Lr/c;->d:Lr/b;

    .line 37
    .line 38
    invoke-interface {p4, p1, v1}, Lr/b;->d(Lr/i;F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 42
    .line 43
    invoke-interface {p1, p2, v0}, Lr/b;->d(Lr/i;F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 47
    .line 48
    invoke-interface {p1, p3, v0}, Lr/b;->d(Lr/i;F)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method

.method public final c(Lr/i;Lr/i;Lr/i;I)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    if-gez p4, :cond_0

    .line 8
    .line 9
    mul-int/lit8 p4, p4, -0x1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    int-to-float p4, p4

    .line 15
    iput p4, p0, Lr/c;->b:F

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p4, p0, Lr/c;->d:Lr/b;

    .line 21
    .line 22
    invoke-interface {p4, p1, v0}, Lr/b;->d(Lr/i;F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 26
    .line 27
    invoke-interface {p1, p2, v1}, Lr/b;->d(Lr/i;F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 31
    .line 32
    invoke-interface {p1, p3, v0}, Lr/b;->d(Lr/i;F)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    iget-object p4, p0, Lr/c;->d:Lr/b;

    .line 37
    .line 38
    invoke-interface {p4, p1, v1}, Lr/b;->d(Lr/i;F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 42
    .line 43
    invoke-interface {p1, p2, v0}, Lr/b;->d(Lr/i;F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 47
    .line 48
    invoke-interface {p1, p3, v1}, Lr/b;->d(Lr/i;F)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method

.method public d([Z)Lr/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lr/c;->f([ZLr/i;)Lr/i;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr/c;->a:Lr/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lr/c;->b:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lr/c;->d:Lr/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lr/b;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public final f([ZLr/i;)Lr/i;
    .locals 9

    .line 1
    iget-object v0, p0, Lr/c;->d:Lr/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lr/b;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    :goto_0
    if-ge v3, v0, :cond_3

    .line 12
    .line 13
    iget-object v5, p0, Lr/c;->d:Lr/b;

    .line 14
    .line 15
    invoke-interface {v5, v3}, Lr/b;->a(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    cmpg-float v6, v5, v1

    .line 20
    .line 21
    if-gez v6, :cond_2

    .line 22
    .line 23
    iget-object v6, p0, Lr/c;->d:Lr/b;

    .line 24
    .line 25
    invoke-interface {v6, v3}, Lr/b;->h(I)Lr/i;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget v7, v6, Lr/i;->o:I

    .line 32
    .line 33
    aget-boolean v7, p1, v7

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    :cond_0
    if-eq v6, p2, :cond_2

    .line 38
    .line 39
    iget v7, v6, Lr/i;->y:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    if-eq v7, v8, :cond_1

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    if-ne v7, v8, :cond_2

    .line 46
    .line 47
    :cond_1
    cmpg-float v7, v5, v4

    .line 48
    .line 49
    if-gez v7, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    move-object v2, v6

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v2
.end method

.method public final g(Lr/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr/c;->a:Lr/i;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lr/c;->d:Lr/b;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lr/b;->d(Lr/i;F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr/c;->a:Lr/i;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    iput v2, v0, Lr/i;->p:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lr/c;->a:Lr/i;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lr/c;->d:Lr/b;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, p1, v2}, Lr/b;->g(Lr/i;Z)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, v1

    .line 28
    iput-object p1, p0, Lr/c;->a:Lr/i;

    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float p1, v0, p1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget p1, p0, Lr/c;->b:F

    .line 38
    .line 39
    div-float/2addr p1, v0

    .line 40
    iput p1, p0, Lr/c;->b:F

    .line 41
    .line 42
    iget-object p1, p0, Lr/c;->d:Lr/b;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lr/b;->j(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h(Lr/d;Lr/i;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p2, Lr/i;->s:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lr/c;->d:Lr/b;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Lr/b;->c(Lr/i;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lr/c;->b:F

    .line 15
    .line 16
    iget v2, p2, Lr/i;->r:F

    .line 17
    .line 18
    mul-float/2addr v2, v0

    .line 19
    add-float/2addr v2, v1

    .line 20
    iput v2, p0, Lr/c;->b:F

    .line 21
    .line 22
    iget-object v0, p0, Lr/c;->d:Lr/b;

    .line 23
    .line 24
    invoke-interface {v0, p2, p3}, Lr/b;->g(Lr/i;Z)F

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lr/i;->b(Lr/c;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lr/c;->d:Lr/b;

    .line 33
    .line 34
    invoke-interface {p2}, Lr/b;->f()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    iput-boolean p2, p0, Lr/c;->e:Z

    .line 42
    .line 43
    iput-boolean p2, p1, Lr/d;->b:Z

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Lr/d;Lr/c;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr/c;->d:Lr/b;

    .line 2
    .line 3
    invoke-interface {v0, p2, p3}, Lr/b;->e(Lr/c;Z)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lr/c;->b:F

    .line 8
    .line 9
    iget v2, p2, Lr/c;->b:F

    .line 10
    .line 11
    mul-float/2addr v2, v0

    .line 12
    add-float/2addr v2, v1

    .line 13
    iput v2, p0, Lr/c;->b:F

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object p2, p2, Lr/c;->a:Lr/i;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lr/i;->b(Lr/c;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lr/c;->a:Lr/i;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lr/c;->d:Lr/b;

    .line 27
    .line 28
    invoke-interface {p2}, Lr/b;->f()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Lr/c;->e:Z

    .line 36
    .line 37
    iput-boolean p2, p1, Lr/d;->b:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lr/c;->a:Lr/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lr/c;->a:Lr/i;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const-string v1, " = "

    .line 25
    .line 26
    invoke-static {v0, v1}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lr/c;->b:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    cmpl-float v1, v1, v2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lr/c;->b:F

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move v1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v4

    .line 59
    :goto_1
    iget-object v5, p0, Lr/c;->d:Lr/b;

    .line 60
    .line 61
    invoke-interface {v5}, Lr/b;->f()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_2
    if-ge v4, v5, :cond_8

    .line 66
    .line 67
    iget-object v6, p0, Lr/c;->d:Lr/b;

    .line 68
    .line 69
    invoke-interface {v6, v4}, Lr/b;->h(I)Lr/i;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_2
    iget-object v7, p0, Lr/c;->d:Lr/b;

    .line 77
    .line 78
    invoke-interface {v7, v4}, Lr/b;->a(I)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    cmpl-float v8, v7, v2

    .line 83
    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_3
    invoke-virtual {v6}, Lr/i;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/high16 v9, -0x40800000    # -1.0f

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    cmpg-float v1, v7, v2

    .line 96
    .line 97
    if-gez v1, :cond_6

    .line 98
    .line 99
    const-string v1, "- "

    .line 100
    .line 101
    invoke-static {v0, v1}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_3
    mul-float/2addr v7, v9

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    if-lez v8, :cond_5

    .line 108
    .line 109
    const-string v1, " + "

    .line 110
    .line 111
    invoke-static {v0, v1}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const-string v1, " - "

    .line 117
    .line 118
    invoke-static {v0, v1}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    cmpl-float v1, v7, v1

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    invoke-static {v0, v6}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, " "

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_5
    move v1, v3

    .line 158
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    if-nez v1, :cond_9

    .line 162
    .line 163
    const-string v1, "0.0"

    .line 164
    .line 165
    invoke-static {v0, v1}, La6/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_9
    return-object v0
.end method
