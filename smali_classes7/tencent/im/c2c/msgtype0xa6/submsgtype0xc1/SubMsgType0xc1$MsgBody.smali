.class public final Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public not_online_image:Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;

.field public final uint32_encrypt_prehead_length:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_encrypt_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_left_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_read_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ttl:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_file_key"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_from_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_to_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_ttl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_encrypt_prehead_length"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_encrypt_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_encrypt_key"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_read_times"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_left_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "not_online_image"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x1

    .line 66
    aput-object v4, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    aput-object v4, v0, v6

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    aput-object v5, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const-class v3, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->bytes_file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint32_ttl:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint32_encrypt_prehead_length:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint32_encrypt_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->bytes_encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint32_read_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->uint32_left_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    new-instance v0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$MsgBody;->not_online_image:Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;

    .line 81
    .line 82
    return-void
.end method
