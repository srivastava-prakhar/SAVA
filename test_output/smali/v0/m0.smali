.class public final Lv0/m0;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# static fields
.field public static final o:Lv0/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv0/m0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lw7/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv0/m0;->o:Lv0/m0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lv0/b1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    const-string v0, "msg"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    const-string v0, "DataStore scope was cancelled before updateData could complete"

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lv0/b1;->b:Le8/n;

    .line 20
    .line 21
    check-cast p1, Le8/o;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Le8/q;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p2}, Le8/q;-><init>(ZLjava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Le8/a1;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 36
    .line 37
    return-object p1
.end method
