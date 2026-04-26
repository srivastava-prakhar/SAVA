.class public final Lg2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/m;


# instance fields
.field public final b:Lh2/m;

.field public final c:Landroidx/appcompat/widget/d0;


# direct methods
.method public constructor <init>(Lh2/p;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/d0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/d0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lg2/a;->b:Lh2/m;

    .line 12
    .line 13
    iput-object v0, p0, Lg2/a;->c:Landroidx/appcompat/widget/d0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lh8/g;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg2/a;->b:Lh2/m;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lh2/m;->a(Landroid/app/Activity;)Lh8/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
