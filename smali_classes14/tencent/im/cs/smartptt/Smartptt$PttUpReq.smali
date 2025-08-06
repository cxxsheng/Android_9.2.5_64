.class public final Ltencent/im/cs/smartptt/Smartptt$PttUpReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/smartptt/Smartptt$PttUpReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final str_Filemd5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_voice_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_bits_per_sample:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_first:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_samples_per_sec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_service_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_encode_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_bits_per_sample"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_voice_file_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_voice_encode_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_samples_per_sec"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_voice_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_offset"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_is_first"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_is_end"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_service_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_Filemd5"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_chat_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_voice_num"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_voice_offset"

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
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xc

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const-class v3, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x10
        0x18
        0x20
        0x28
        0x32
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x70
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
    iput-object v1, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_bits_per_sample:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_voice_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_voice_encode_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_samples_per_sec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->str_voice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_is_first:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_service_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->str_Filemd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_voice_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/im/cs/smartptt/Smartptt$PttUpReq;->uint32_voice_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    return-void
.end method
