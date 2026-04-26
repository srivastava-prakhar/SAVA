.class public final Lk8/l;
.super Le8/t;
.source "SourceFile"


# static fields
.field public static final p:Lk8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk8/l;

    .line 2
    .line 3
    invoke-direct {v0}, Le8/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk8/l;->p:Lk8/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lo7/l;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lk8/e;->q:Lk8/e;

    .line 2
    .line 3
    iget-object p1, p1, Lk8/h;->p:Lk8/c;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Lk8/c;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(ILjava/lang/String;)Le8/t;
    .locals 1

    .line 1
    invoke-static {p1}, Lo7/i;->d(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lk8/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p1, Lj8/r;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lj8/r;-><init>(Le8/t;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, p0

    .line 17
    :goto_0
    return-object p1

    .line 18
    :cond_1
    invoke-super {p0, p1, p2}, Le8/t;->g(ILjava/lang/String;)Le8/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method
