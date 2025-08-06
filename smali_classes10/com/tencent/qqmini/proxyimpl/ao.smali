.class public Lcom/tencent/qqmini/proxyimpl/ao;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniQMMKVProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMiniAppInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getInt(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getMiniAppLong(Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getLong(Ljava/lang/String;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public getMiniAppString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getMiniGameInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getMiniGameLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->getLong(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getMiniGameString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public putMiniAppInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putInt(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public putMiniAppLong(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putLong(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public putMiniAppString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public putMiniGameInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->saveInt(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putMiniGameLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->saveLong(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putMiniGameString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/utils/MiniGameMMKVUtils;->saveString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
