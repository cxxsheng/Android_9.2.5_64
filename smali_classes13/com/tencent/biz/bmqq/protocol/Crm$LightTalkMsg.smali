.class public final Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cuin:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_client_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_client_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_mobile_number:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_call_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_call_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mobile_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_model_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_end_timestap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_start_timestap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_virtual_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_cuin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_virtual_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_mobile_number"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_model_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_call_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_call_result"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_start_timestap"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_end_timestap"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_duration"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_client_headurl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_client_nickname"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_mobile_source"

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
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    aput-object v6, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    aput-object v5, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput-object v6, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const-class v3, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x60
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->bytes_cuin:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->uint64_virtual_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->str_mobile_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->uint32_model_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->uint32_call_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->uint32_call_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->uint64_start_timestap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->uint64_end_timestap:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->uint64_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->str_client_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->str_client_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;->uint32_mobile_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    return-void
.end method
