.class public abstract Lcom/signallab/lib/utils/encry/Encrypt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public masterKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract decode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract encode(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract generateMasterkey()Ljava/lang/String;
.end method
