.class public final Li3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public n:Ljavax/inject/Provider;

.field public o:Lk3/c;

.field public p:Ljavax/inject/Provider;

.field public q:Lj3/e;

.field public r:Ljavax/inject/Provider;

.field public s:Ljavax/inject/Provider;

.field public t:Ljavax/inject/Provider;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Li3/j;->s:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo3/d;

    .line 8
    .line 9
    check-cast v0, Lo3/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo3/l;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li3/j;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
