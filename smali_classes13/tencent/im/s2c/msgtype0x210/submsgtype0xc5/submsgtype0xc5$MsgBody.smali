.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_diandian_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_notify_infos:Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$NotifyBody;

.field public final operator_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final str_msgid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_push_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_bid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "operator_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_article_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_push_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_seq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_msgid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_notify_infos"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_diandian_cookie"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v0, v5

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v5, 0x3

    .line 65
    aput-object v3, v0, v5

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    aput-object v4, v0, v5

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    const-string/jumbo v4, ""

    .line 75
    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    const/4 v4, 0x0

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->uint32_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->operator_type:Lcom/tencent/mobileqq/pb/PBEnumField;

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
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->uint64_article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->uint32_push_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->str_msgid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$NotifyBody;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$NotifyBody;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->msg_notify_infos:Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$NotifyBody;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc5/submsgtype0xc5$MsgBody;->bytes_diandian_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    return-void
.end method
