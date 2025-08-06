.class public final Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_chan_info:Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;

.field public msg_chan_info_filter:Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;

.field public msg_info_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public final uint32_update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_chan_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_operator_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint64_guild_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_chan_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_operator_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_info_seq"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_update_type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_chan_info_filter"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "msg_chan_info"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const-class v3, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
        0x3a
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
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;->uint64_chan_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;->uint64_operator_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;->msg_info_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;->uint32_update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;->msg_chan_info_filter:Ltencent/im/group_pro_proto/msgpush/servtype$ChanInfoFilter;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;->msg_chan_info:Ltencent/im/group_pro_proto/msgpush/servtype$ChannelInfo;

    .line 51
    .line 52
    return-void
.end method
