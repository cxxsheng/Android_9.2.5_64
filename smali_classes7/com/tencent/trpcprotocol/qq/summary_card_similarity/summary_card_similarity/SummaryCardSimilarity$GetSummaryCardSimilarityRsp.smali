.class public final Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_strong_similarity:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final similarities:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$Similarity;",
            ">;"
        }
    .end annotation
.end field

.field public strong_similarity:Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;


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
    const-string/jumbo v2, "is_strong_similarity"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "strong_similarity"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ret_code"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "err_msg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "similarities"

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
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$Similarity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->similarities:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->is_strong_similarity:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$GetSummaryCardSimilarityRsp;->strong_similarity:Lcom/tencent/trpcprotocol/qq/summary_card_similarity/summary_card_similarity/SummaryCardSimilarity$StrongSimilarity;

    .line 40
    .line 41
    return-void
.end method
