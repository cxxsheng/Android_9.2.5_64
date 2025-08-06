.class public final Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final discuss_info_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final last_get_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lmsf/msgcomm/msg_comm$Msg;",
            ">;"
        }
    .end annotation
.end field

.field public final result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final return_begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "errmsg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "discuss_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "return_end_seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "return_begin_seq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "last_get_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "discuss_info_seq"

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
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x2

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v5, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    const-class v3, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x32
        0x38
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->return_end_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->return_begin_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    const-class v2, Lmsf/msgcomm/msg_comm$Msg;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->last_get_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$PbGetDiscussMsgResp;->discuss_info_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    return-void
.end method
