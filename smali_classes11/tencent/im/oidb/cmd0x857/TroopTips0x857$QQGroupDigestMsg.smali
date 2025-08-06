.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final digest_oper:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ext_info:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final feed_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lastest_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_sender:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final op_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final op_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final oper_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final sender_nick:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "group_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_random"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "op_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_sender"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "digest_oper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "op_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lastest_msg_seq"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "oper_nick"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sender_nick"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ext_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "feed_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_type"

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
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/16 v4, 0xb

    .line 102
    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->op_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_sender:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->digest_oper:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->op_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->lastest_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->oper_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->sender_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->ext_info:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->feed_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 86
    .line 87
    return-void
.end method
