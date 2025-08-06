.class public final Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_authkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_billno:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pc_body:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public receiver:Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;

.field public sender:Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;

.field public final sint32_channelid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final sint32_conftype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final sint32_envelopeid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final sint32_msg_from:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final sint32_msgtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final sint32_redtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final sint32_sessiontype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final sint32_templateid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

.field public final string_index:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_msg_priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_redchannel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_resend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_grap_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_senduin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_senduin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "receiver"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sint32_channelid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sint32_templateid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_resend"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_msg_priority"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sint32_redtype"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_billno"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_authkey"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sint32_sessiontype"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sint32_msgtype"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sint32_envelopeid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "sint32_conftype"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "sint32_msg_from"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_pc_body"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "string_index"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_redchannel"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint64_grap_uin"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_pb_reserve"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v6, v0, v4

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    aput-object v6, v0, v4

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    aput-object v5, v0, v4

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/4 v4, 0x5

    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x6

    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    aput-object v5, v0, v4

    .line 111
    .line 112
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    aput-object v4, v0, v6

    .line 117
    .line 118
    const/16 v6, 0x9

    .line 119
    .line 120
    aput-object v4, v0, v6

    .line 121
    .line 122
    const/16 v6, 0xa

    .line 123
    .line 124
    aput-object v5, v0, v6

    .line 125
    .line 126
    const/16 v6, 0xb

    .line 127
    .line 128
    aput-object v5, v0, v6

    .line 129
    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    aput-object v5, v0, v6

    .line 133
    .line 134
    const/16 v6, 0xd

    .line 135
    .line 136
    aput-object v4, v0, v6

    .line 137
    .line 138
    const/16 v6, 0xe

    .line 139
    .line 140
    aput-object v5, v0, v6

    .line 141
    .line 142
    const/16 v6, 0xf

    .line 143
    .line 144
    aput-object v5, v0, v6

    .line 145
    .line 146
    const/16 v6, 0x10

    .line 147
    .line 148
    aput-object v4, v0, v6

    .line 149
    .line 150
    const/16 v6, 0x11

    .line 151
    .line 152
    aput-object v4, v0, v6

    .line 153
    .line 154
    const/16 v6, 0x12

    .line 155
    .line 156
    aput-object v5, v0, v6

    .line 157
    .line 158
    const/16 v5, 0x13

    .line 159
    .line 160
    aput-object v3, v0, v5

    .line 161
    .line 162
    const/16 v3, 0x14

    .line 163
    .line 164
    aput-object v4, v0, v3

    .line 165
    .line 166
    const-class v3, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;

    .line 167
    .line 168
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 173
    .line 174
    return-void

    .line 175
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x72
        0x78
        0x80
        0x8a
        0x92
        0x98
        0xa0
        0xaa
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->uint64_senduin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;

    .line 13
    .line 14
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sender:Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->receiver:Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sint32_channelid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sint32_templateid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->uint32_resend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->uint32_msg_priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sint32_redtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->bytes_billno:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->bytes_authkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sint32_sessiontype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sint32_msgtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sint32_envelopeid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sint32_conftype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initSInt32(I)Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->sint32_msg_from:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->bytes_pc_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->string_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->uint32_redchannel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->uint64_grap_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioBody;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    return-void
.end method
