.class public final Landroidx/viewpager2/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/viewpager2/widget/p;->n:I

    iput-object p3, p0, Landroidx/viewpager2/widget/p;->p:Ljava/lang/Object;

    iput p1, p0, Landroidx/viewpager2/widget/p;->o:I

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/n;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/viewpager2/widget/p;->n:I

    .line 4
    iput p2, p0, Landroidx/viewpager2/widget/p;->o:I

    .line 5
    iput-object p1, p0, Landroidx/viewpager2/widget/p;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/p;->n:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/viewpager2/widget/p;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/viewpager2/widget/p;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/google/android/material/navigation/NavigationBarItemView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/google/android/material/navigation/NavigationBarItemView;->j(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v2, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 17
    .line 18
    iget-object v0, v2, Landroidx/work/impl/foreground/SystemForegroundService;->r:Landroid/app/NotificationManager;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
