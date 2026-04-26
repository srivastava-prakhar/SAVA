.class public final synthetic Lg5/o;
.super Lw7/l;
.source "SourceFile"


# static fields
.field public static final u:Lg5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg5/o;

    .line 2
    .line 3
    const-string v1, "nanoseconds"

    .line 4
    .line 5
    const-string v2, "getNanoseconds()I"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lw7/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg5/o;->u:Lg5/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/Timestamp;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/firebase/Timestamp;->o:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
