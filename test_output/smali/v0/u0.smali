.class public final Lv0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/o1;


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lv0/g1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lv7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv0/u0;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lv0/u0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvn;Lv7/a;)V
    .locals 1

    .line 1
    sget-object v0, Lv0/t0;->o:Lv0/t0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv0/u0;->a:Lv0/g1;

    .line 7
    .line 8
    iput-object v0, p0, Lv0/u0;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p2, p0, Lv0/u0;->c:Lv7/a;

    .line 11
    .line 12
    return-void
.end method
