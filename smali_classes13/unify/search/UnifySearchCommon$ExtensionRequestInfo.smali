.class public final Lunify/search/UnifySearchCommon$ExtensionRequestInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lunify/search/UnifySearchCommon$ExtensionRequestInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final key_word_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final lbs:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final radius:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final region:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_pubacc_local_result:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "action"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "latitude"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "longitude"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "radius"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "city"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "region"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "key_word_src"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_pubacc_local_result"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "adcode"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "trace_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "lbs"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v6, 0x1

    .line 62
    aput-object v4, v0, v6

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    aput-object v4, v0, v6

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    aput-object v5, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    aput-object v5, v0, v4

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v6, 0x7

    .line 86
    aput-object v4, v0, v6

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const-class v3, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0xa
        0x15
        0x1d
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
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
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->action:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->latitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->longitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->radius:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->region:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->key_word_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->rpt_pubacc_local_result:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->trace_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    const-string/jumbo v0, ""

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lunify/search/UnifySearchCommon$ExtensionRequestInfo;->lbs:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    return-void
.end method
