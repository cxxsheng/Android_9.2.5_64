.class public Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile canPageUp:Z

.field private volatile isFinish:Z

.field private mAdAttachInfo:Ljava/lang/String;

.field private volatile mCurrentState:I

.field private mRefreshAttachInfo:Ljava/lang/String;

.field private mSAttachInfo:Ljava/lang/String;

.field private mSPageUpAttachInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->canPageUp:Z

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    iput v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mCurrentState:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mRefreshAttachInfo:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mAdAttachInfo:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mSPageUpAttachInfo:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public canPageUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->canPageUp:Z

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mCurrentState:I

    .line 2
    .line 3
    return v0
.end method

.method public getStringAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mSAttachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInitState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mCurrentState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isLoadMoreState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mCurrentState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isLoading()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mCurrentState:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isRefreshState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mCurrentState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public setAdAttachInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/richframework/config/RFWCommonConfig;->setCurrentAdInfo(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mAdAttachInfo:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setCanPageUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->canPageUp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mCurrentState:I

    .line 2
    .line 3
    return-void
.end method

.method public setFinish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshAttachInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mRefreshAttachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStringAttachInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mSAttachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LoadInfo{isFinish="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mCurrentState="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mCurrentState:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mSAttachInfo=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mSAttachInfo:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", mRefreshAttachInfo=\'"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->mRefreshAttachInfo:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "}"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
