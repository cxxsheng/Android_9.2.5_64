.class public final Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final feedbacks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/common/AvGameCommon$QuestionFeedbackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public item:Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;

.field public final score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/common/AvGameCommon$QuestionTipsInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "size"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "score"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "item"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "feedbacks"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "tips"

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
    const/4 v5, 0x0

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0xa
        0x12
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
    new-instance v0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;->item:Ltrpc/qq_vgame/common/AvGameCommon$QuestionItemInfo;

    .line 10
    .line 11
    const-class v0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionFeedbackInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;->feedbacks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-class v0, Ltrpc/qq_vgame/common/AvGameCommon$QuestionTipsInfo;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;->tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;->size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltrpc/qq_vgame/common/AvGameCommon$CommonQuestionInfo;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    return-void
.end method
