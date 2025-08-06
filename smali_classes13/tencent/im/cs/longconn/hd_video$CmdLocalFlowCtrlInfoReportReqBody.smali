.class public final Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final audio_config_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public audio_info:Ltencent/im/cs/longconn/hd_video$CmdLocalAudioFlowCtrlInfoReportReqBody;

.field public final config_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enabled_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final multipath_enabled:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final uint32_up_delay_avg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_up_delay_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final video_config_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public video_info:Ltencent/im/cs/longconn/hd_video$CmdLocalVideoFlowCtrlInfoReportReqBody;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "audio_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "video_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enabled_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "config_version"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "audio_config_version"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "video_config_version"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_up_delay_avg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_up_delay_dist"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "multipath_enabled"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x7

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdLocalAudioFlowCtrlInfoReportReqBody;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdLocalAudioFlowCtrlInfoReportReqBody;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->audio_info:Ltencent/im/cs/longconn/hd_video$CmdLocalAudioFlowCtrlInfoReportReqBody;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdLocalVideoFlowCtrlInfoReportReqBody;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdLocalVideoFlowCtrlInfoReportReqBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->video_info:Ltencent/im/cs/longconn/hd_video$CmdLocalVideoFlowCtrlInfoReportReqBody;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->enabled_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->config_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->audio_config_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->video_config_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->uint32_up_delay_avg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->uint64_up_delay_dist:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdLocalFlowCtrlInfoReportReqBody;->multipath_enabled:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    return-void
.end method
