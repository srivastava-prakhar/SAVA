.class public final Ll8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/f;
.implements Le8/n1;


# instance fields
.field public final n:Le8/h;

.field public final o:Ljava/lang/Object;

.field public final synthetic p:Ll8/d;


# direct methods
.method public constructor <init>(Ll8/d;Le8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/c;->p:Ll8/d;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/c;->n:Le8/h;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ll8/c;->o:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lj8/v;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/c;->n:Le8/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le8/h;->a(Lj8/v;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lo7/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/c;->n:Le8/h;

    .line 2
    .line 3
    iget-object v0, v0, Le8/h;->r:Lo7/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lv7/p;)Lcom/android/billingclient/api/x;
    .locals 2

    .line 1
    check-cast p1, Ll7/i;

    .line 2
    .line 3
    new-instance p2, Lg8/b;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iget-object v1, p0, Ll8/c;->p:Ll8/d;

    .line 7
    .line 8
    invoke-direct {p2, v0, v1, p0}, Lg8/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll8/c;->n:Le8/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Le8/h;->n(Ljava/lang/Object;Lv7/p;)Lcom/android/billingclient/api/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p2, Ll8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    iget-object v0, p0, Ll8/c;->o:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/c;->n:Le8/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le8/h;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/c;->n:Le8/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le8/h;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
