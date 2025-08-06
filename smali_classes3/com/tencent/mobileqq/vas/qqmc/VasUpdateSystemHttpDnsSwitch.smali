.class public final Lcom/tencent/mobileqq/vas/qqmc/VasUpdateSystemHttpDnsSwitch;
.super Lcom/tencent/mobileqq/vas/qqmc/VasJsonQQMC;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/qqmc/VasJsonQQMC<",
        "Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/qqmc/VasUpdateSystemHttpDnsSwitch;",
        "Lcom/tencent/mobileqq/vas/qqmc/VasJsonQQMC;",
        "Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;",
        "()V",
        "defaultConfig",
        "getGroup",
        "",
        "isUseHttpDns",
        "",
        "isUseVasDownload",
        "vas-temp-api_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/qqmc/VasJsonQQMC;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/qqmc/VasUpdateSystemHttpDnsSwitch;->defaultConfig()Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;

    move-result-object v0

    return-object v0
.end method

.method public defaultConfig()Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "100127"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final isUseHttpDns()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/qqmc/VasQQMC;->isSwitchOn(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/qqmc/VasQQMC;->loadConfig()Lcom/tencent/freesia/IConfigData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;->getUseHttpDns()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method

.method public final isUseVasDownload()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/qqmc/VasQQMC;->isSwitchOn(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/qqmc/VasQQMC;->loadConfig()Lcom/tencent/freesia/IConfigData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/qqmc/bean/UpdateSystemHttpDns;->getUseVasDownloader()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    return v0
.end method
