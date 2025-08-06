.class public final Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_change_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransChangeSessionReq;

.field public msg_client_report_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransClientReportReq;

.field public msg_data_timeout_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$TransIntTimeoutReq;

.field public msg_exit_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransExitSessionReq;

.field public msg_join_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransJoinSessionReq;

.field public msg_push_data_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$TransIntPushDataReq;

.field public msg_raw_data_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransRawDataReq;

.field public msg_report_change_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReportReq;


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
    const-string/jumbo v2, "msg_join_session_req"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_change_session_req"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_exit_session_req"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_raw_data_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_client_report_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_push_data_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_data_timeout_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_report_change_req"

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
    const-class v3, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransJoinSessionReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransJoinSessionReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->msg_join_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransJoinSessionReq;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransChangeSessionReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransChangeSessionReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->msg_change_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransChangeSessionReq;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransExitSessionReq;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransExitSessionReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->msg_exit_session_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransExitSessionReq;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransRawDataReq;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransRawDataReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->msg_raw_data_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransRawDataReq;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransClientReportReq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransClientReportReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->msg_client_report_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransClientReportReq;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$TransIntPushDataReq;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$TransIntPushDataReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->msg_push_data_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$TransIntPushDataReq;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$TransIntTimeoutReq;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$TransIntTimeoutReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->msg_data_timeout_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$TransIntTimeoutReq;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReportReq;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReportReq;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReqBody;->msg_report_change_req:Lcom/tencent/mobileqq/audiotrans/AudioTransInterfaceTranslate$IntTransReportReq;

    .line 59
    .line 60
    return-void
.end method
