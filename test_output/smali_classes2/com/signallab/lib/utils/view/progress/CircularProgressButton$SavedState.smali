.class Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signallab/lib/utils/view/progress/CircularProgressButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mConfigurationChanged:Z

.field private mIndeterminateProgressMode:Z

.field private mProgress:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mProgress:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mIndeterminateProgressMode:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mConfigurationChanged:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mConfigurationChanged:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mIndeterminateProgressMode:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mProgress:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mConfigurationChanged:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mIndeterminateProgressMode:Z

    return-void
.end method

.method public static bridge synthetic f(Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mProgress:I

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mProgress:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mIndeterminateProgressMode:Z

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/signallab/lib/utils/view/progress/CircularProgressButton$SavedState;->mConfigurationChanged:Z

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
