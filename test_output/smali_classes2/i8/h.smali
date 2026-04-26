.class public final Li8/h;
.super Li8/f;
.source "SourceFile"


# instance fields
.field public final q:Lh8/g;


# direct methods
.method public constructor <init>(Lh8/g;Lo7/l;ILg8/a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2, p3, p4}, Li8/f;-><init>(Lo7/l;ILg8/a;)V

    .line 6
    iput-object p1, p0, Li8/h;->q:Lh8/g;

    return-void
.end method

.method public synthetic constructor <init>(Lv0/v;ILg8/a;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lo7/m;->n:Lo7/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    .line 3
    sget-object p3, Lg8/a;->n:Lg8/a;

    .line 4
    :cond_2
    invoke-direct {p0, p1, v0, p2, p3}, Li8/h;-><init>(Lh8/g;Lo7/l;ILg8/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lh8/h;Lo7/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    iget v1, p0, Li8/f;->o:I

    .line 4
    .line 5
    const/4 v2, -0x3

    .line 6
    sget-object v3, Lp7/a;->n:Lp7/a;

    .line 7
    .line 8
    if-ne v1, v2, :cond_4

    .line 9
    .line 10
    invoke-interface {p2}, Lo7/e;->getContext()Lo7/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Li8/f;->n:Lo7/l;

    .line 15
    .line 16
    invoke-static {v2}, Lo7/f;->C(Lo7/l;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lo7/l;->m(Lo7/l;)Lo7/l;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    invoke-static {v1, v2, v4}, Lo7/f;->y(Lo7/l;Lo7/l;Z)Lo7/l;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-static {v2, v1}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Li8/h;->q:Lh8/g;

    .line 39
    .line 40
    invoke-interface {v1, p1, p2}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p1, v0

    .line 48
    :goto_1
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    :goto_2
    move-object v0, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    sget-object v4, Lo7/g;->n:Lo7/g;

    .line 53
    .line 54
    invoke-interface {v2, v4}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v1, v4}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v5, v1}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {p2}, Lo7/e;->getContext()Lo7/l;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    instance-of v4, p1, Li8/q;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    new-instance v4, Lh8/e;

    .line 77
    .line 78
    invoke-direct {v4, p1, v1}, Lh8/e;-><init>(Lh8/h;Lo7/l;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v4

    .line 82
    :cond_3
    new-instance v1, Li8/g;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v1, p0, v4}, Li8/g;-><init>(Li8/h;Lo7/e;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lj8/a;->l(Lo7/l;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, p1, v4, v1, p2}, Lo7/f;->f0(Lo7/l;Ljava/lang/Object;Ljava/lang/Object;Lv7/o;Lo7/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v3, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-super {p0, p1, p2}, Li8/f;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v3, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final c(Lg8/t;Lo7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Li8/q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Li8/q;-><init>(Lg8/v;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li8/h;->q:Lh8/g;

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lp7/a;->n:Lp7/a;

    .line 13
    .line 14
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    :cond_1
    return-object v0
.end method

.method public final d(Lo7/l;ILg8/a;)Li8/f;
    .locals 2

    .line 1
    new-instance v0, Li8/h;

    .line 2
    .line 3
    iget-object v1, p0, Li8/h;->q:Lh8/g;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Li8/h;-><init>(Lh8/g;Lo7/l;ILg8/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li8/h;->q:Lh8/g;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Li8/f;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li8/h;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
