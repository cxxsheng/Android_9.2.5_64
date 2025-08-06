.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final bizId:Ljava/lang/String;

.field public final bizKey:Ljava/lang/String;

.field public final guid:Ljava/lang/String;

.field public final loginPlatform:I

.field public final midGameId:Ljava/lang/String;

.field public final openId:Ljava/lang/String;

.field public retryTimes:I

.field public final subBizId:Ljava/lang/String;

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->guid:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->loginPlatform:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->openId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->midGameId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->tag:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->bizId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->subBizId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->bizKey:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidGameConfig;->retryTimes:I

    .line 22
    .line 23
    return-void
.end method
