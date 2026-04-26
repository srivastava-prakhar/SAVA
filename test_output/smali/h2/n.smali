.class public final synthetic Lh2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/a;


# instance fields
.field public final synthetic n:Lh2/p;

.field public final synthetic o:Lm0/a;


# direct methods
.method public synthetic constructor <init>(Lh2/p;Landroidx/fragment/app/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/n;->n:Lh2/p;

    .line 5
    .line 6
    iput-object p2, p0, Lh2/n;->o:Lm0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/n;->n:Lh2/p;

    .line 2
    .line 3
    iget-object v0, v0, Lh2/p;->b:Li2/a;

    .line 4
    .line 5
    iget-object v1, p0, Lh2/n;->o:Lm0/a;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Li2/a;->a(Lm0/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 11
    .line 12
    return-object v0
.end method
