.class public final synthetic Lr4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo0/s;


# instance fields
.field public final synthetic n:Lcom/google/android/material/sidesheet/SideSheetBehavior;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4/b;->n:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 5
    .line 6
    iput p2, p0, Lr4/b;->o:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->K:I

    .line 2
    .line 3
    iget-object p1, p0, Lr4/b;->n:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, Lr4/b;->o:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
