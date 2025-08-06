.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_animation_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_animation_package_url_a:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_animation_package_url_i:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_gray_tip_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_remind_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_comefrom:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_message:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_subtitle:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_to_all_gift_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_animation_package_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gift_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gift_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_stmessage_exflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_stmessage_giftpicid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_gray_tip_content"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_animation_package_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_animation_package_url_a"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_animation_package_url_i"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_remind_brief"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_gift_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_gift_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_animation_brief"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_sender_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_receiver_uin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_stmessage_title"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_stmessage_subtitle"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_stmessage_message"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_stmessage_giftpicid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_stmessage_comefrom"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_stmessage_exflag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_to_all_gift_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint64_group_code"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x5

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x6

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    aput-object v4, v0, v6

    .line 107
    .line 108
    const/16 v6, 0x9

    .line 109
    .line 110
    aput-object v4, v0, v6

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    aput-object v3, v0, v6

    .line 115
    .line 116
    const/16 v6, 0xb

    .line 117
    .line 118
    aput-object v3, v0, v6

    .line 119
    .line 120
    const/16 v6, 0xc

    .line 121
    .line 122
    aput-object v3, v0, v6

    .line 123
    .line 124
    const/16 v6, 0xd

    .line 125
    .line 126
    aput-object v5, v0, v6

    .line 127
    .line 128
    const/16 v6, 0xe

    .line 129
    .line 130
    aput-object v3, v0, v6

    .line 131
    .line 132
    const/16 v6, 0xf

    .line 133
    .line 134
    aput-object v5, v0, v6

    .line 135
    .line 136
    const/16 v5, 0x10

    .line 137
    .line 138
    aput-object v3, v0, v5

    .line 139
    .line 140
    const/16 v3, 0x11

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;

    .line 145
    .line 146
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 151
    .line 152
    return-void

    .line 153
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x80
        0x8a
        0x13880
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_gray_tip_content:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->uint32_animation_package_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_animation_package_url_a:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_animation_package_url_i:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_remind_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->uint32_gift_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->uint32_gift_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_animation_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_stmessage_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_stmessage_subtitle:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_stmessage_message:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->uint32_stmessage_giftpicid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_stmessage_comefrom:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->uint32_stmessage_exflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->bytes_to_all_gift_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xb5/SubMsgType0xb5$MsgBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    return-void
.end method
