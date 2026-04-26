.class public final Lh2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/m;


# instance fields
.field public final b:Li2/a;


# direct methods
.method public constructor <init>(Lh2/b;Li2/a;Lq4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh2/p;->b:Li2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lh8/g;
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh2/o;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lh2/o;-><init>(Lh2/p;Landroid/app/Activity;Lo7/e;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lh8/c;

    .line 13
    .line 14
    sget-object v2, Lo7/m;->n:Lo7/m;

    .line 15
    .line 16
    sget-object v3, Lg8/a;->n:Lg8/a;

    .line 17
    .line 18
    const/4 v4, -0x2

    .line 19
    invoke-direct {p1, v0, v2, v4, v3}, Lh8/c;-><init>(Lv7/o;Lo7/l;ILg8/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Le8/f0;->a:Lk8/e;

    .line 23
    .line 24
    sget-object v0, Lj8/q;->a:Le8/b1;

    .line 25
    .line 26
    sget-object v3, Le8/u;->o:Le8/u;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Le8/t;->h(Lo7/k;)Lo7/j;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v0, v2}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x6

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p1, v0, v3, v1, v2}, Lo7/f;->z(Li8/j;Le8/b1;ILg8/a;I)Lh8/g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "Flow context cannot contain job in it. Had "

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method
