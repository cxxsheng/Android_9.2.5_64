.class public final Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_app_qua:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_key_word:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final bytes_session_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_user_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uin32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_open_emotion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_support_emotion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_session_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_src_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_src_term"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_aio_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_to_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_user_text"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_key_word"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uin32_gender"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_age"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_open_emotion"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_app_qua"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_support_emotion"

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
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v6, 0x1

    .line 69
    aput-object v4, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    aput-object v5, v0, v6

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    aput-object v5, v0, v6

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    aput-object v4, v0, v6

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    aput-object v5, v0, v4

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/16 v4, 0xb

    .line 102
    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xc

    .line 106
    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const-class v3, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x6a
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
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->bytes_session_id:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v3, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->uint32_aio_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->bytes_user_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->bytes_key_word:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->uin32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->uint32_open_emotion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->bytes_app_qua:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->uint32_support_emotion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/pb/emosm/PicSearchSvr$ReqBody;->bytes_ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    return-void
.end method
