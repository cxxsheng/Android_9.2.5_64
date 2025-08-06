.class public final Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_change_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionRsp;

.field public msg_exit_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SExitSessionRsp;

.field public msg_failed_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SFailedRsp;

.field public msg_heart_beat_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SHeartBeatRsp;

.field public msg_join_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionRsp;

.field public msg_notify_exit_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CNotifyExitRsp;

.field public msg_push_data_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CPushDataRsp;

.field public msg_raw_data_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataRsp;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_failed_rsp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_join_session_rsp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_exit_session_rsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_change_session_rsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_raw_data_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_heart_beat_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_push_data_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_notify_exit_rsp"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SFailedRsp;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SFailedRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_failed_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SFailedRsp;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionRsp;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_join_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SJoinSessionRsp;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SExitSessionRsp;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SExitSessionRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_exit_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SExitSessionRsp;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionRsp;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionRsp;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_change_session_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SChangeSessionRsp;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataRsp;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_raw_data_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SRawDataRsp;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SHeartBeatRsp;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SHeartBeatRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_heart_beat_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntC2SHeartBeatRsp;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CPushDataRsp;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CPushDataRsp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_push_data_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CPushDataRsp;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CNotifyExitRsp;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CNotifyExitRsp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntRspBody;->msg_notify_exit_rsp:Lcom/tencent/mobileqq/audiotrans/AudioTransClientTransInfo$IntS2CNotifyExitRsp;

    .line 59
    .line 60
    return-void
.end method
