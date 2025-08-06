.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;
    }
.end annotation


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;",
            ">;"
        }
    .end annotation
.end field

.field public msg:Ljava/lang/String;

.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toGmCgPlayQueueInfo()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;->data:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->tag:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pGameTag:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->waitid:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitId:Ljava/lang/String;

    .line 38
    .line 39
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->waitnum:I

    .line 40
    .line 41
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitNum:I

    .line 42
    .line 43
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->waitpos:I

    .line 44
    .line 45
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitPos:I

    .line 46
    .line 47
    iget v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->waitsec:I

    .line 48
    .line 49
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitSec:I

    .line 50
    .line 51
    iget-object v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->bizInfo:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pBizInfo:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v4, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->vip:Z

    .line 56
    .line 57
    iget-boolean v5, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->tiyanVip:Z

    .line 58
    .line 59
    invoke-static {v4, v5}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServiceUtil;->getIdentityProfileType(ZZ)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pIdentityProfType:I

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp$QueueInfo;->realWaitPos:I

    .line 66
    .line 67
    iput v2, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pRealWaitPos:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput-boolean v2, v3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitCanceled:Z

    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-object v0
.end method
