.class public final Lcom/tencent/mobileqq/profilecard/api/impl/ZanRankingApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IZanRankingApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/api/impl/ZanRankingApiImpl;",
        "Lcom/tencent/mobileqq/profilecard/api/IZanRankingApi;",
        "()V",
        "getZanRankingServerInstance",
        "Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;",
        "kotlin.jvm.PlatformType",
        "getZanRankingServerName",
        "",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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
.method public getZanRankingServerInstance()Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;->getInstance()Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getZanRankingServerInstance()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/api/impl/ZanRankingApiImpl;->getZanRankingServerInstance()Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcServer;

    move-result-object v0

    return-object v0
.end method

.method public getZanRankingServerName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ZanRankingIpcServer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
