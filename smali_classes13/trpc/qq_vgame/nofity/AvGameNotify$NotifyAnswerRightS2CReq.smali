.class public final Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public actor_info:Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

.field public final actor_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final actor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final continue_correct_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public question_info:Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

.field public final score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public user_answer_info:Ltrpc/qq_vgame/common/AvGameCommon$UserAnswerInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "actor_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "question_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "score"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "actor_score"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "actor_uin"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "continue_correct_num"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "user_answer_info"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x4

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const-class v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;->actor_info:Ltrpc/qq_vgame/common/AvGameCommon$RoomUserInfo;

    .line 10
    .line 11
    new-instance v0, Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;->question_info:Ltrpc/qq_vgame/common/AvGameCommon$GameQuestionInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;->actor_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;->actor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;->continue_correct_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    new-instance v0, Ltrpc/qq_vgame/common/AvGameCommon$UserAnswerInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Ltrpc/qq_vgame/common/AvGameCommon$UserAnswerInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;->user_answer_info:Ltrpc/qq_vgame/common/AvGameCommon$UserAnswerInfo;

    .line 51
    .line 52
    return-void
.end method
