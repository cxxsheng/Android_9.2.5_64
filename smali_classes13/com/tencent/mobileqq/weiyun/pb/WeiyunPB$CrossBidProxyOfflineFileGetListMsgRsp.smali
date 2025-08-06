.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;",
        ">;"
    }
.end annotation


# static fields
.field public static final RPT_MSG_RECV_OFFLINE_FILE_FIELD_NUMBER:I = 0x1

.field public static final RPT_MSG_SEND_OFFLINE_FILE_FIELD_NUMBER:I = 0x3

.field public static final UINT32_RECV_FILE_TOTAL_FIELD_NUMBER:I = 0x2

.field public static final UINT32_RECV_LIST_END_FIELD_NUMBER:I = 0x7

.field public static final UINT32_SEND_FILE_TOTAL_FIELD_NUMBER:I = 0x4

.field public static final UINT32_SEND_LIST_END_FIELD_NUMBER:I = 0x8

.field public static final UINT64_TOT_LIMIT_FIELD_NUMBER:I = 0x5

.field public static final UINT64_USED_LIMIT_FIELD_NUMBER:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_msg_recv_offline_file:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$OfflineFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_send_offline_file:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$OfflineFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_recv_file_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recv_list_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_file_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_list_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_tot_limit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_used_limit:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "rpt_msg_recv_offline_file"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_recv_file_total"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_msg_send_offline_file"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_send_file_total"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_tot_limit"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_used_limit"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_recv_list_end"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_send_list_end"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v5, 0x4

    .line 62
    aput-object v3, v0, v5

    .line 63
    .line 64
    const/4 v5, 0x5

    .line 65
    aput-object v3, v0, v5

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$OfflineFileInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->rpt_msg_recv_offline_file:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->uint32_recv_file_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->rpt_msg_send_offline_file:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->uint32_send_file_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->uint64_tot_limit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->uint64_used_limit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->uint32_recv_list_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;->uint32_send_list_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    return-void
.end method
