.class public final Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_litemail_list:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLiteMailListByUinRsp;

.field public msg_result_msg:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ResultMsg;

.field public msg_rsp_get_latest_node_info:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLatestNodeInfoRsp;

.field public msg_set_all_litemail_readed_by_endtime:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SetAllLiteMailReadedByEndTimeRsp;

.field public msg_source_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

.field public final rpt_feeds_comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_feeds_recored:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_feeds_rsp_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unread_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_source_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_result_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_feeds_recored"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_feeds_comments"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_last_modify_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_feeds_rsp_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_unread_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_litemail_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_set_all_litemail_readed_by_endtime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_rsp_get_latest_node_info"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const-class v3, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->msg_source_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ResultMsg;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ResultMsg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->msg_result_msg:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ResultMsg;

    .line 17
    .line 18
    const-class v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->rpt_feeds_recored:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    const-class v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->rpt_feeds_comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->uint32_last_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->uint32_feeds_rsp_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->uint32_unread_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLiteMailListByUinRsp;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLiteMailListByUinRsp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->msg_litemail_list:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLiteMailListByUinRsp;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SetAllLiteMailReadedByEndTimeRsp;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SetAllLiteMailReadedByEndTimeRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->msg_set_all_litemail_readed_by_endtime:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SetAllLiteMailReadedByEndTimeRsp;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLatestNodeInfoRsp;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLatestNodeInfoRsp;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$RspBody;->msg_rsp_get_latest_node_info:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GetLatestNodeInfoRsp;

    .line 73
    .line 74
    return-void
.end method
