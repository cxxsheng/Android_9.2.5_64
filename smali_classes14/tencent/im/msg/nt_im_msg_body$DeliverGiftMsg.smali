.class public final Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_animation_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_animation_package_url_a:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_animation_package_url_i:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_comefrom_link:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_gray_tip_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_receiver_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_receiver_pic:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_remind_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_comefrom:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_gifturl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_message:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_subtitle:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stmessage_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_to_all_gift_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_animation_package_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gift_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gift_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_stmessage_exflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_stmessage_giftpicid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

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
    const-string/jumbo v19, "bytes_comefrom_link"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_pb_reserve"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_receiver_name"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_receiver_pic"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bytes_stmessage_gifturl"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    aput-object v5, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/16 v6, 0x8

    .line 117
    .line 118
    aput-object v4, v0, v6

    .line 119
    .line 120
    const/16 v6, 0x9

    .line 121
    .line 122
    aput-object v4, v0, v6

    .line 123
    .line 124
    const/16 v4, 0xa

    .line 125
    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xb

    .line 129
    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xc

    .line 133
    .line 134
    aput-object v3, v0, v4

    .line 135
    .line 136
    const/16 v4, 0xd

    .line 137
    .line 138
    aput-object v5, v0, v4

    .line 139
    .line 140
    const/16 v4, 0xe

    .line 141
    .line 142
    aput-object v3, v0, v4

    .line 143
    .line 144
    const/16 v4, 0xf

    .line 145
    .line 146
    aput-object v5, v0, v4

    .line 147
    .line 148
    const/16 v4, 0x10

    .line 149
    .line 150
    aput-object v3, v0, v4

    .line 151
    .line 152
    const/16 v4, 0x11

    .line 153
    .line 154
    aput-object v3, v0, v4

    .line 155
    .line 156
    const/16 v4, 0x12

    .line 157
    .line 158
    aput-object v3, v0, v4

    .line 159
    .line 160
    const/16 v4, 0x13

    .line 161
    .line 162
    aput-object v3, v0, v4

    .line 163
    .line 164
    const/16 v4, 0x14

    .line 165
    .line 166
    aput-object v3, v0, v4

    .line 167
    .line 168
    const/16 v4, 0x15

    .line 169
    .line 170
    aput-object v3, v0, v4

    .line 171
    .line 172
    const-class v3, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;

    .line 173
    .line 174
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 179
    .line 180
    return-void

    .line 181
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
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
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
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_gray_tip_content:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->uint32_animation_package_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_animation_package_url_a:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_animation_package_url_i:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_remind_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->uint32_gift_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->uint32_gift_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_animation_brief:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v4, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_stmessage_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_stmessage_subtitle:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_stmessage_message:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->uint32_stmessage_giftpicid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_stmessage_comefrom:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->uint32_stmessage_exflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_to_all_gift_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_comefrom_link:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_receiver_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_receiver_pic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$DeliverGiftMsg;->bytes_stmessage_gifturl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    return-void
.end method
