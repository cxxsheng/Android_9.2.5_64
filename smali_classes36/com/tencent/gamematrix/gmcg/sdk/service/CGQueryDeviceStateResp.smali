.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public leftTime:I

.field public msg:Ljava/lang/String;

.field public querygap:I

.field public ret:I

.field public state:I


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
.method public isDeviceActive()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public isDeviceNewAllocatedAndAlive()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public toGmCgDeviceState()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;->state:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;->pCurState:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;->leftTime:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;->pLeftTimeOfKeepAlive:I

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;->querygap:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;->pQueryGap:I

    .line 17
    .line 18
    return-object v0
.end method
