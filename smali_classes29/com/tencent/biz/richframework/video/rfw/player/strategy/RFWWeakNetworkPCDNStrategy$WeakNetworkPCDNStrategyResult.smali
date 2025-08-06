.class public Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeakNetworkPCDNStrategyResult"
.end annotation


# instance fields
.field private mEmergencyTime:I

.field private mHasHitWeakNetStrategy:Z

.field private mSafePlayTime:I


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
.method public getEmergencyTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mEmergencyTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSafePlayTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mSafePlayTime:I

    .line 2
    .line 3
    return v0
.end method

.method public hasHitWeakNetStrategy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mHasHitWeakNetStrategy:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEmergencyTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mEmergencyTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasHitWeakNetStrategy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mHasHitWeakNetStrategy:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSafePlayTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mSafePlayTime:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PlayerTimeStrategy{mEmergencyTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mEmergencyTime:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mSafePlayTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mSafePlayTime:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mHasHitWeakNetStrategy="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWWeakNetworkPCDNStrategy$WeakNetworkPCDNStrategyResult;->mHasHitWeakNetStrategy:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
