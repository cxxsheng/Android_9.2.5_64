.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_doodle_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_unionid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_icon_union_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sub_type:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_union_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_version_ctrl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_vid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_vid_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_comment_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_oper_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_msg_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_msg_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_sub_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_version_ctrl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_feed_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_union_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_comment_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_icon_union_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_cover_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_oper_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_group_unionid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_vid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_doodle_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_from_nick"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_vid_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_ext_info"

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
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    aput-object v3, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    aput-object v3, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    aput-object v3, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    aput-object v3, v0, v5

    .line 95
    .line 96
    const/16 v5, 0x9

    .line 97
    .line 98
    aput-object v4, v0, v5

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
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xc

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xd

    .line 113
    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xe

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xf

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_msg_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_sub_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_version_ctrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_union_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->uint32_comment_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_icon_union_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->uint32_oper_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_group_unionid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_doodle_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_vid_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xda/SubMsgType0xda$MsgBody;->bytes_ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    return-void
.end method
