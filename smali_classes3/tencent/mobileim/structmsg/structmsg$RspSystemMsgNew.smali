.class public final Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_game_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bytes_undecid_for_qim:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final checktype:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final following_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final following_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final friendmsgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/mobileim/structmsg/structmsg$StructMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final groupmsgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/mobileim/structmsg/structmsg$StructMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final grp_msg_display:Lcom/tencent/mobileqq/pb/PBStringField;

.field public head:Ltencent/mobileim/structmsg/structmsg$RspHead;

.field public final latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final msg_display:Lcom/tencent/mobileqq/pb/PBStringField;

.field public msg_ribbon_friend:Ltencent/mobileim/structmsg/structmsg$StructMsg;

.field public msg_ribbon_group:Ltencent/mobileim/structmsg/structmsg$StructMsg;

.field public final uint32_has_suspicious_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_un_read_count3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final unread_friend_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final unread_group_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "head"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "unread_friend_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "unread_group_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "latest_friend_seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "latest_group_seq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "following_friend_seq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "following_group_seq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "friendmsgs"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "groupmsgs"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_ribbon_friend"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_ribbon_group"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_display"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "grp_msg_display"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_over"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "checktype"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_game_nick"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_undecid_for_qim"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_un_read_count3"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_has_suspicious_flag"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    aput-object v4, v0, v6

    .line 84
    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/4 v7, 0x3

    .line 92
    aput-object v6, v0, v7

    .line 93
    .line 94
    const/4 v7, 0x4

    .line 95
    aput-object v6, v0, v7

    .line 96
    .line 97
    const/4 v7, 0x5

    .line 98
    aput-object v6, v0, v7

    .line 99
    .line 100
    const/4 v7, 0x6

    .line 101
    aput-object v6, v0, v7

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    aput-object v5, v0, v6

    .line 105
    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    aput-object v5, v0, v6

    .line 109
    .line 110
    const/16 v6, 0x9

    .line 111
    .line 112
    aput-object v5, v0, v6

    .line 113
    .line 114
    const/16 v6, 0xa

    .line 115
    .line 116
    aput-object v5, v0, v6

    .line 117
    .line 118
    const/16 v5, 0xb

    .line 119
    .line 120
    const-string/jumbo v6, ""

    .line 121
    .line 122
    .line 123
    aput-object v6, v0, v5

    .line 124
    .line 125
    const/16 v5, 0xc

    .line 126
    .line 127
    aput-object v6, v0, v5

    .line 128
    .line 129
    const/16 v5, 0xd

    .line 130
    .line 131
    aput-object v4, v0, v5

    .line 132
    .line 133
    const/16 v5, 0xe

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    aput-object v3, v0, v5

    .line 140
    .line 141
    const/16 v3, 0xf

    .line 142
    .line 143
    aput-object v6, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x10

    .line 146
    .line 147
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x11

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x12

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const-class v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x78
        0xa0
        0x322
        0x32a
        0x330
        0x338
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/mobileim/structmsg/structmsg$RspHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->unread_friend_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->unread_group_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->following_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->following_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    const-class v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->friendmsgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->groupmsgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    new-instance v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 65
    .line 66
    invoke-direct {v1}, Ltencent/mobileim/structmsg/structmsg$StructMsg;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->msg_ribbon_friend:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 70
    .line 71
    new-instance v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 72
    .line 73
    invoke-direct {v1}, Ltencent/mobileim/structmsg/structmsg$StructMsg;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->msg_ribbon_group:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 77
    .line 78
    const-string/jumbo v1, ""

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->msg_display:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->grp_msg_display:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->uint32_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->checktype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->bytes_undecid_for_qim:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->uint32_un_read_count3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->uint32_has_suspicious_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    return-void
.end method
