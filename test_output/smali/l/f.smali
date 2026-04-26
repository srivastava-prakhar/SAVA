.class public final Ll/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/net/Uri;

.field public final synthetic p:Z

.field public final synthetic q:Landroid/os/Bundle;

.field public final synthetic r:Ll/i;


# direct methods
.method public constructor <init>(Ll/i;ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll/f;->r:Ll/i;

    .line 5
    .line 6
    iput p2, p0, Ll/f;->n:I

    .line 7
    .line 8
    iput-object p3, p0, Ll/f;->o:Landroid/net/Uri;

    .line 9
    .line 10
    iput-boolean p4, p0, Ll/f;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Ll/f;->q:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll/f;->r:Ll/i;

    .line 2
    .line 3
    iget-object v0, v0, Ll/i;->o:Ll/b;

    .line 4
    .line 5
    iget-boolean v1, p0, Ll/f;->p:Z

    .line 6
    .line 7
    iget-object v2, p0, Ll/f;->q:Landroid/os/Bundle;

    .line 8
    .line 9
    iget v3, p0, Ll/f;->n:I

    .line 10
    .line 11
    iget-object v4, p0, Ll/f;->o:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4, v1, v2}, Ll/b;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
