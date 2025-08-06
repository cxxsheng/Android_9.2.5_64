.class public Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CONFIG_ENABLE_MAIN_PROCESS_TEMPORARY:Ljava/lang/String; = "tp_enable_main_process_temporary"

.field private static final CONFIG_MAX_SERVICE_DISCONNECTED_COUNT:Ljava/lang/String; = "tp_max_service_disconnected_count"

.field private static mEnableMainProcessTemporary:Z

.field private static final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private static mMaxServiceDisConnectedCount:I

.field private static mNeedUpdateEnableMainProcessTemporary:Z

.field private static mNeedUpdateMaxServiceDisConnectedCount:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TPDataTransportServiceConfig"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    sput v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mMaxServiceDisConnectedCount:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mEnableMainProcessTemporary:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mNeedUpdateMaxServiceDisConnectedCount:Z

    .line 22
    .line 23
    sput-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mNeedUpdateEnableMainProcessTemporary:Z

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableMainProcessTemporary()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mNeedUpdateEnableMainProcessTemporary:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tp_enable_main_process_temporary"

    .line 6
    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mEnableMainProcessTemporary:Z

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportConfigUtil;->getBooleanConfig(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mEnableMainProcessTemporary:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mNeedUpdateEnableMainProcessTemporary:Z

    .line 18
    .line 19
    :cond_0
    sget-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mEnableMainProcessTemporary:Z

    .line 20
    .line 21
    return v0
.end method

.method public static getMaxServiceDisconnectedCount()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mNeedUpdateMaxServiceDisConnectedCount:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tp_max_service_disconnected_count"

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mMaxServiceDisConnectedCount:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportConfigUtil;->getIntConfig(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mMaxServiceDisConnectedCount:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mNeedUpdateMaxServiceDisConnectedCount:Z

    .line 18
    .line 19
    :cond_0
    sget v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mMaxServiceDisConnectedCount:I

    .line 20
    .line 21
    return v0
.end method

.method public static parseNativeConfig(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "tp_enable_main_process_temporary"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "tp_max_service_disconnected_count"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mMaxServiceDisConnectedCount:I

    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->getJSONIntValue(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sput p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mMaxServiceDisConnectedCount:I

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportConfigUtil;->putIntConfig(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sget-boolean p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mEnableMainProcessTemporary:Z

    .line 24
    .line 25
    invoke-static {v2, v0, p0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->getJSONBooleanValue(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sput-boolean p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mEnableMainProcessTemporary:Z

    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportConfigUtil;->putBooleanConfig(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    sput-boolean p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mNeedUpdateMaxServiceDisConnectedCount:Z

    .line 36
    .line 37
    sput-boolean p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mNeedUpdateEnableMainProcessTemporary:Z

    .line 38
    .line 39
    sget-object p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "parse native config, save to sp, max service disconnected count: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mMaxServiceDisConnectedCount:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", enable main process temporary: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-boolean v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mEnableMainProcessTemporary:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    sget-object v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "parseNativeConfig failed, error:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method
