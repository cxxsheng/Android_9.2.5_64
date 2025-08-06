.class public final Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final application_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cnt_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final event_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final member_read_cnt_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final member_read_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public msg_list_tab:Ltencent/im/group_pro_proto/synclogic/synclogic$MsgListTab;

.field public final msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final msg_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "channel_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "cnt_seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "member_read_msg_seq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "member_read_cnt_seq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_notify_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "channel_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "channel_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_meta"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "read_msg_meta"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "event_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_list_tab"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "application_info"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/16 v4, 0xa

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xc

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/16 v4, 0xd

    .line 114
    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const-class v3, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x52
        0x5a
        0x60
        0x6a
        0x72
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
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->cnt_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->member_read_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->member_read_cnt_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->channel_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->read_msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->event_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/group_pro_proto/synclogic/synclogic$MsgListTab;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/group_pro_proto/synclogic/synclogic$MsgListTab;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->msg_list_tab:Ltencent/im/group_pro_proto/synclogic/synclogic$MsgListTab;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelNode;->application_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    return-void
.end method
