.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DOWNLOAD_FILE_TYPE_OKHTTP:I = 0x3

.field public static final DOWNLOAD_FILE_TYPE_QZONE:I = 0x1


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
.method public abstract getApiReportConfig()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public getGameInnerTimeoutSetting(Z)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/32 v0, 0xea60

    .line 4
    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    const-wide/16 v0, 0x7530

    .line 8
    .line 9
    return-wide v0
.end method

.method public getMiniFileDownloadType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getMiniGameEnginePackageConfig()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNotchIgnoreEnable(Z)Z
    .locals 0

    .line 1
    return p1
.end method

.method public getToggleEnableStatus(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    return p2
.end method

.method public abstract getWebgl2Enable(Ljava/lang/String;Z)Z
.end method

.method public abstract isWebAudioEnable()Z
.end method

.method public loadConfigFromServer()V
    .locals 0

    .line 1
    return-void
.end method
