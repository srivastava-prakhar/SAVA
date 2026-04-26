.class public final Ld1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo/o;

.field public final b:Lo/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld1/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Ll7/d;

    .line 13
    .line 14
    invoke-direct {v3, v2, v1}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v4, Ll7/d;

    .line 28
    .line 29
    invoke-direct {v4, v2, v1}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Ll7/d;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v4, v1, v2

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ld1/e;-><init>([Ll7/d;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public varargs constructor <init>([Ll7/d;)V
    .locals 4

    .line 1
    const-string v0, "mappings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lo/o;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    invoke-direct {v0, v1}, Lo/o;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ld1/e;->a:Lo/o;

    .line 16
    .line 17
    new-instance v0, Lo/o;

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    invoke-direct {v0, v1}, Lo/o;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld1/e;->b:Lo/o;

    .line 24
    .line 25
    array-length v0, p1

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Ld1/e;->a:Lo/o;

    .line 30
    .line 31
    aget-object v3, p1, v1

    .line 32
    .line 33
    iget-object v3, v3, Ll7/d;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Lo/o;->a(F)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ld1/e;->b:Lo/o;

    .line 45
    .line 46
    aget-object v3, p1, v1

    .line 47
    .line 48
    iget-object v3, v3, Ll7/d;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Lo/o;->a(F)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Ld1/e;->a:Lo/o;

    .line 63
    .line 64
    invoke-static {p1}, Lo7/f;->c0(Lo/o;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ld1/e;->b:Lo/o;

    .line 68
    .line 69
    invoke-static {p1}, Lo7/f;->c0(Lo/o;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
