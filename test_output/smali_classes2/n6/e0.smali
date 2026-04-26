.class public final synthetic Ln6/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/signallab/secure/activity/VpnActivity;

.field public final synthetic o:I

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/VpnActivity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/e0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 5
    .line 6
    iput p2, p0, Ln6/e0;->o:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ln6/e0;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 2
    .line 3
    iget-object p1, p0, Ln6/e0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget v1, p0, Ln6/e0;->o:I

    .line 16
    .line 17
    iput v1, v0, Landroidx/appcompat/widget/a;->b:I

    .line 18
    .line 19
    iget-boolean v2, p0, Ln6/e0;->p:Z

    .line 20
    .line 21
    iput-boolean v2, v0, Landroidx/appcompat/widget/a;->a:Z

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/signallab/secure/activity/VpnActivity;->l0(ILandroidx/appcompat/widget/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
