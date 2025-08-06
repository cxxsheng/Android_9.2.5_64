.class public Lcom/tencent/qqmini/sdk/core/Build;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IBuild;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field public static final VERSION_NAME:Ljava/lang/String; = "1.84.3_584_ab0f452de"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1.84.3_584_ab0f452de"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
