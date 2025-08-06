.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_big_v_union_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hot_topic_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_link:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pgc_column_union_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sub_type:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pgc_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_big_v_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_hot_topic_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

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
    const-string/jumbo v4, "uint64_hot_topic_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_hot_topic_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_big_v_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_big_v_union_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_pgc_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_pgc_column_union_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_link"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_sub_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_cover_url"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x2

    .line 66
    aput-object v5, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v3, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    aput-object v5, v0, v6

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x6

    .line 78
    aput-object v4, v0, v5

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
    const/16 v4, 0x9

    .line 88
    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x5a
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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->bytes_msg_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->uint64_hot_topic_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->bytes_hot_topic_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->uint64_big_v_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->bytes_big_v_union_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->uint32_pgc_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->bytes_pgc_column_union_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->bytes_link:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->bytes_sub_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xd0/SubMsgType0xd0$MsgBody;->bytes_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    return-void
.end method
