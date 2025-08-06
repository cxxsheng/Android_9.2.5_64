.class public final Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final afterCompressHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final afterCompressWeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dstTranslateLanguageList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final language:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final languageList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0xe07/cmd0xe07$Language;",
            ">;"
        }
    .end annotation
.end field

.field public final ocrLanguageList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final requestId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final textDetections:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0xe07/cmd0xe07$TextDetection;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "textDetections"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "language"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "requestId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ocrLanguageList"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "dstTranslateLanguageList"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "languageList"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "afterCompressWeight"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "afterCompressHeight"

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
    const/4 v5, 0x0

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const-string/jumbo v6, ""

    .line 48
    .line 49
    .line 50
    aput-object v6, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v6, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v6, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v6, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-class v3, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x32a
        0x332
        0x33a
        0x378
        0x380
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$TextDetection;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->textDetections:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->requestId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->ocrLanguageList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->dstTranslateLanguageList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    const-class v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$Language;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->languageList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->afterCompressWeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->afterCompressHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    return-void
.end method
