.class public final Lc8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/d;


# instance fields
.field public final a:Lv7/a;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lw5/g;)V
    .locals 1

    .line 1
    sget-object v0, Lb/g;->o:Lb/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc8/c;->a:Lv7/a;

    .line 7
    .line 8
    iput-object p1, p0, Lc8/c;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lc8/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc8/b;-><init>(Lc8/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
