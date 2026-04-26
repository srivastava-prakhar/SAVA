.class public final Lb1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb1/a;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "editText cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm8/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lb1/a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lb1/a;-><init>(Landroid/widget/EditText;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lb1/b;->a:Lb1/a;

    .line 15
    .line 16
    return-void
.end method
