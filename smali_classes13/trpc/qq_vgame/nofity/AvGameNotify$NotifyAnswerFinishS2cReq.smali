.class public final Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public next_question_info:Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

.field public final score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_answer_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/common/AvGameCommon$UserAnswerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "next_question_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "score"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "user_answer_info"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v4, v0, v5

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const-class v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltrpc/qq_vgame/common/AvGameCommon$UserAnswerInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;->user_answer_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    new-instance v0, Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;->next_question_info:Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    return-void
.end method
