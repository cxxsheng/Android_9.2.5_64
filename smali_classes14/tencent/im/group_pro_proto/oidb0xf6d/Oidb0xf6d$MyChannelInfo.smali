.class public final Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_has_at_me_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_read_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public final uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint64_channel_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_guild_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_read_msg_seq"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_read_cnt_msg_seq"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bytes_read_msg_meta"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bool_has_at_me_msg"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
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
    iput-object v2, p0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->msg_read_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->msg_read_cnt_msg_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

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
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->bytes_read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xf6d/Oidb0xf6d$MyChannelInfo;->bool_has_at_me_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    return-void
.end method
