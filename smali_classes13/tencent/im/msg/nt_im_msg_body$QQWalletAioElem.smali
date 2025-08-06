.class public final Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_actions_priority:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_aio_image_left:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_aio_image_right:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_blackstripe:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_cft_image:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_iconurl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_linkurl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_native_android:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_native_ios:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_notice:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_subtitle:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_background:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_content_bgcolor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_content_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_subtitle_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_title_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_background"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_icon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_subtitle"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_content"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_linkurl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_blackstripe"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_notice"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_title_color"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_subtitle_color"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_actions_priority"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_jump_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_native_ios"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_native_android"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_iconurl"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_content_color"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_content_bgcolor"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_aio_image_left"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_aio_image_right"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_cft_image"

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
    const/4 v3, 0x0

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    aput-object v3, v0, v5

    .line 97
    .line 98
    const/4 v5, 0x5

    .line 99
    aput-object v3, v0, v5

    .line 100
    .line 101
    const/4 v5, 0x6

    .line 102
    aput-object v3, v0, v5

    .line 103
    .line 104
    const/4 v5, 0x7

    .line 105
    aput-object v3, v0, v5

    .line 106
    .line 107
    const/16 v5, 0x8

    .line 108
    .line 109
    aput-object v4, v0, v5

    .line 110
    .line 111
    const/16 v5, 0x9

    .line 112
    .line 113
    aput-object v4, v0, v5

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    aput-object v3, v0, v5

    .line 118
    .line 119
    const/16 v5, 0xb

    .line 120
    .line 121
    aput-object v3, v0, v5

    .line 122
    .line 123
    const/16 v5, 0xc

    .line 124
    .line 125
    aput-object v3, v0, v5

    .line 126
    .line 127
    const/16 v5, 0xd

    .line 128
    .line 129
    aput-object v3, v0, v5

    .line 130
    .line 131
    const/16 v5, 0xe

    .line 132
    .line 133
    aput-object v3, v0, v5

    .line 134
    .line 135
    const/16 v5, 0xf

    .line 136
    .line 137
    aput-object v4, v0, v5

    .line 138
    .line 139
    const/16 v5, 0x10

    .line 140
    .line 141
    aput-object v4, v0, v5

    .line 142
    .line 143
    const/16 v4, 0x11

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v4, 0x12

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const/16 v4, 0x13

    .line 152
    .line 153
    aput-object v3, v0, v4

    .line 154
    .line 155
    const/16 v4, 0x14

    .line 156
    .line 157
    aput-object v3, v0, v4

    .line 158
    .line 159
    const-class v3, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x92
        0x9a
        0xa2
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->uint32_background:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->uint32_icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_subtitle:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_linkurl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_blackstripe:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_notice:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->uint32_title_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->uint32_subtitle_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_actions_priority:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_native_ios:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_native_android:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_iconurl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->uint32_content_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->uint32_content_bgcolor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_aio_image_left:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_aio_image_right:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_cft_image:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$QQWalletAioElem;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    return-void
.end method
