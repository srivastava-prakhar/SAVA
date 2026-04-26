.class public final La7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:La7/e;

.field public c:La7/f;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iput p1, p0, La7/g;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public setCountDownListener(La7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/g;->c:La7/f;

    .line 2
    .line 3
    return-void
.end method
