.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public normalQueueSize:I

.field public normalWaitSec:I

.field public vipQueueSize:I

.field public vipWaitSec:I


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
.method public getCurAllocQueueSize(Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->vipQueueSize:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->normalQueueSize:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    return p1

    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->normalQueueSize:I

    .line 10
    .line 11
    return p1
.end method

.method public getCurAllocQueueWaitSec(Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->vipWaitSec:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->normalWaitSec:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    return p1

    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocQueueInfo;->normalWaitSec:I

    .line 10
    .line 11
    return p1
.end method
