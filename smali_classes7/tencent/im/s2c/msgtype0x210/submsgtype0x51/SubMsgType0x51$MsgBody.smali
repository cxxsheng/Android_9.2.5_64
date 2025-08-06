.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final auto_renew_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hint1:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hint2:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_ios_push_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_login_conf:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_logincity:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qrsig_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public dev_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;

.field public final support_auto_renew_ticket:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final uint32_allow_tmp_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_logintime:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_qrsig_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_hint1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_hint2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_appname"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_logincity"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_logintime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_allow_tmp_auth"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_login_conf"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_ios_push_tips"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "support_auto_renew_ticket"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "auto_renew_tips"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "dev_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "appid"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    const-string/jumbo v4, ""

    .line 96
    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_qrsig_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_hint1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_hint2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_logincity:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->uint32_logintime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->uint32_allow_tmp_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_login_conf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->bytes_ios_push_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->support_auto_renew_ticket:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    const-string/jumbo v0, ""

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->auto_renew_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;

    .line 77
    .line 78
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->dev_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$DevInfo;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x51/SubMsgType0x51$MsgBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    return-void
.end method
