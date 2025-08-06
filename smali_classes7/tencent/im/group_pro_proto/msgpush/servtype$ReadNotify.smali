.class public final Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_read_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public final uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_read_cnt_msg_seq"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_read_msg_meta"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_channel_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint64_guild_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_read_msg_seq"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const-class v3, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->msg_read_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;->bytes_read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    return-void
.end method
