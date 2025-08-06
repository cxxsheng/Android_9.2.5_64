.class public final Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bufferMd5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bufferType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final customizeKey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final indexId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final subcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final timeStamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "indexId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "flag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "buffer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bufferType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "timeStamp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bufferMd5"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "customizeKey"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "subcode"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    aput-object v5, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x4

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x40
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
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->indexId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->bufferType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->timeStamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->bufferMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->customizeKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/nearbyControl$FlagBuffer;->subcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    return-void
.end method
