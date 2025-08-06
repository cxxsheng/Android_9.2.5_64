.class public final Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final channel_visible_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/common/common$Event;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final feature_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final guild_sync_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final include_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final personal_levels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/common/common$PersonalLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final private_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rpt_featureid:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public s2c_msg_info:Ltencent/im/group_pro_proto/common/common$S2CMsgInfo;

.field public final visibility:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "include_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "exclude_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_featureid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "offline_flag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "visibility"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ctrl_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "events"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "level"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "personal_levels"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "guild_sync_seq"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "member_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "channel_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "private_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "feature_action"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "channel_visible_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "s2c_msg_info"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v6, v0, v4

    .line 93
    .line 94
    const/4 v4, 0x7

    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    aput-object v6, v0, v4

    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    aput-object v6, v0, v3

    .line 128
    .line 129
    const-class v3, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;

    .line 130
    .line 131
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->include_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->exclude_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->rpt_featureid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->offline_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->visibility:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    const-class v3, Ltencent/im/group_pro_proto/common/common$Event;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    const-class v3, Ltencent/im/group_pro_proto/common/common$PersonalLevel;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->personal_levels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->guild_sync_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->channel_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->private_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->feature_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->channel_visible_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    new-instance v0, Ltencent/im/group_pro_proto/common/common$S2CMsgInfo;

    .line 104
    .line 105
    invoke-direct {v0}, Ltencent/im/group_pro_proto/common/common$S2CMsgInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ltencent/im/group_pro_proto/common/common$MsgCtrlHead;->s2c_msg_info:Ltencent/im/group_pro_proto/common/common$S2CMsgInfo;

    .line 109
    .line 110
    return-void
.end method
