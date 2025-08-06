.class public final Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubCmd0x2ReqBody"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_pb_bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_batch_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_client_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_busid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_disscus_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_sequence:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_disscus_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_sender_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_file_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_file_size"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_file_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_batch_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_batch_item_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_client_key"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_file_key"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_mark"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_sequence"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_busid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_random"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_pb_bytes_reserve"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v6, 0x3

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    aput-object v5, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x5

    .line 88
    aput-object v5, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x6

    .line 91
    aput-object v5, v0, v6

    .line 92
    .line 93
    const/4 v6, 0x7

    .line 94
    aput-object v5, v0, v6

    .line 95
    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    aput-object v5, v0, v6

    .line 99
    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    aput-object v4, v0, v5

    .line 103
    .line 104
    const/16 v5, 0xa

    .line 105
    .line 106
    aput-object v3, v0, v5

    .line 107
    .line 108
    const/16 v5, 0xb

    .line 109
    .line 110
    aput-object v3, v0, v5

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const-class v3, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;

    .line 127
    .line 128
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x7a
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
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->uint32_disscus_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->uint32_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->str_batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->str_batch_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->str_client_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->str_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->uint32_mark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->uint64_sequence:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->uint32_busid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->uint32_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;->bytes_pb_bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    return-void
.end method
