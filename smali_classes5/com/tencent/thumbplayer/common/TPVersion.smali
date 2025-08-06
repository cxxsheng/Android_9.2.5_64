.class public Lcom/tencent/thumbplayer/common/TPVersion;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final IS_OTT:Z = false

.field private static final VERSION:Ljava/lang/String; = "3.0.0.1206"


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

.method public static getDataTransportVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->getNativeLibVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getSelfDevPlayerVersion()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->native_getLibVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    const-string/jumbo v0, "failed to get native lib version"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "3.0.0.1206"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static isOTT()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static native native_getLibVersion()Ljava/lang/String;
.end method
