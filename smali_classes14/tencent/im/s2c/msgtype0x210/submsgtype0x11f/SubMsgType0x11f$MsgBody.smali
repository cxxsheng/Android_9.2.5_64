.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_version_ctrl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_per_setting:Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$PersonalSetting;

.field public final rpt_msg_media_uin:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MediaUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_to_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_media_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_play_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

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
    const-string/jumbo v4, "bytes_version_ctrl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_aio_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_oper_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_uint64_to_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_gray_tips"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_msg_seq"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_msg_media_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_per_setting"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_play_mode"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_media_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_ext_info"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x4

    .line 78
    aput-object v5, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    aput-object v5, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    aput-object v3, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x7

    .line 87
    aput-object v5, v0, v6

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v6, v0, v5

    .line 93
    .line 94
    const/16 v5, 0x9

    .line 95
    .line 96
    aput-object v6, v0, v5

    .line 97
    .line 98
    const/16 v5, 0xa

    .line 99
    .line 100
    aput-object v4, v0, v5

    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    aput-object v4, v0, v5

    .line 105
    .line 106
    const/16 v4, 0xc

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x52
        0x58
        0x318
        0x322
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->bytes_msg_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->bytes_version_ctrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint32_aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    sget-object v4, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->rpt_uint64_to_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    const-class v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MediaUserInfo;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->rpt_msg_media_uin:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$PersonalSetting;

    .line 68
    .line 69
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$PersonalSetting;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->msg_per_setting:Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$PersonalSetting;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint32_play_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->uint32_media_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x11f/SubMsgType0x11f$MsgBody;->bytes_ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    return-void
.end method
