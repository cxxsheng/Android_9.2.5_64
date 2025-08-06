.class public Lcom/tencent/superplayer/datatransport/SPProxyConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SPProxyConfig"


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

.method public static init(Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "init: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "SPProxyConfig"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getPlatform()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "platform"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "pcdn_biz_id"

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->pcdnBizID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "proxy_config"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->getDownloadProxyConfig()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
