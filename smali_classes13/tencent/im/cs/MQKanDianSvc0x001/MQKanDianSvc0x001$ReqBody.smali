.class public final Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final CUT_ALL:I = 0x1

.field public static final CUT_FOR_SEARCH:I = 0x2

.field public static final CUT_PRECISE:I = 0x0

.field public static final CUT_WORD:I = 0x0

.field public static final CUT_WORD_AND_GET_ARTICLES:I = 0x2

.field public static final GET_ARTICLES:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_use_hmm:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enum_cut_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_request_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final rpt_str_sentences:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_request_article_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "bool_use_hmm"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_request_article_num"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "enum_cut_mode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "enum_request_mode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rpt_str_sentences"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const-class v3, Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;->enum_cut_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;->enum_request_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;->rpt_str_sentences:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;->bool_use_hmm:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ltencent/im/cs/MQKanDianSvc0x001/MQKanDianSvc0x001$ReqBody;->uint32_request_article_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    return-void
.end method
