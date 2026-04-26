.class public final Lh3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/d;


# static fields
.field public static final a:Lh3/d;

.field public static final b:Lr5/c;

.field public static final c:Lr5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh3/d;->a:Lh3/d;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lr5/c;->a(Ljava/lang/String;)Lr5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh3/d;->b:Lr5/c;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lr5/c;->a(Ljava/lang/String;)Lr5/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lh3/d;->c:Lr5/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh3/s;

    .line 2
    .line 3
    check-cast p2, Lr5/e;

    .line 4
    .line 5
    check-cast p1, Lh3/l;

    .line 6
    .line 7
    iget-object v0, p1, Lh3/l;->a:Lh3/r;

    .line 8
    .line 9
    sget-object v1, Lh3/d;->b:Lr5/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lr5/e;->d(Lr5/c;Ljava/lang/Object;)Lr5/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lh3/d;->c:Lr5/c;

    .line 15
    .line 16
    iget-object p1, p1, Lh3/l;->b:Lh3/a;

    .line 17
    .line 18
    invoke-interface {p2, v0, p1}, Lr5/e;->d(Lr5/c;Ljava/lang/Object;)Lr5/e;

    .line 19
    .line 20
    .line 21
    return-void
.end method
