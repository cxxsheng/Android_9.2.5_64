.class public final Lktvchannel/Mem$MemMikeScoreInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lktvchannel/Mem$MemMikeScoreInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public hc_score_detail:Lktvchannel/Mem$ScoreDetail;

.field public final hc_score_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public lc_score_detail:Lktvchannel/Mem$ScoreDetail;

.field public final lc_score_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final score_record:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sentence_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sing_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final total_score:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "lc_score_result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "lc_score_detail"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "hc_score_result"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "hc_score_detail"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "score_record"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "total_score"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sentence_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sing_type"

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
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const-class v3, Lktvchannel/Mem$MemMikeScoreInfo;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lktvchannel/Mem$MemMikeScoreInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lktvchannel/Mem$MemMikeScoreInfo;->lc_score_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    new-instance v1, Lktvchannel/Mem$ScoreDetail;

    .line 12
    .line 13
    invoke-direct {v1}, Lktvchannel/Mem$ScoreDetail;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lktvchannel/Mem$MemMikeScoreInfo;->lc_score_detail:Lktvchannel/Mem$ScoreDetail;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lktvchannel/Mem$MemMikeScoreInfo;->hc_score_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    new-instance v1, Lktvchannel/Mem$ScoreDetail;

    .line 25
    .line 26
    invoke-direct {v1}, Lktvchannel/Mem$ScoreDetail;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lktvchannel/Mem$MemMikeScoreInfo;->hc_score_detail:Lktvchannel/Mem$ScoreDetail;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lktvchannel/Mem$MemMikeScoreInfo;->score_record:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lktvchannel/Mem$MemMikeScoreInfo;->total_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lktvchannel/Mem$MemMikeScoreInfo;->sentence_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lktvchannel/Mem$MemMikeScoreInfo;->sing_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    return-void
.end method
