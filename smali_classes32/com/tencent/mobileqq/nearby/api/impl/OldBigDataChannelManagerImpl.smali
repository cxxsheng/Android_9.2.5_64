.class public Lcom/tencent/mobileqq/nearby/api/impl/OldBigDataChannelManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/api/IOldBigDataChannelManager;
.implements Lmqq/manager/Manager;


# instance fields
.field private mOldBigDataChannelManager:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;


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
.method public getCircleSrvUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/OldBigDataChannelManagerImpl;->mOldBigDataChannelManager:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSrvKey()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/OldBigDataChannelManagerImpl;->mOldBigDataChannelManager:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;->e()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSrvSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/OldBigDataChannelManagerImpl;->mOldBigDataChannelManager:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;->f()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/OldBigDataChannelManagerImpl;->mOldBigDataChannelManager:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/OldBigDataChannelManagerImpl;->mOldBigDataChannelManager:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponseException()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/OldBigDataChannelManagerImpl;->mOldBigDataChannelManager:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveSrvParam([B[B[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/OldBigDataChannelManagerImpl;->mOldBigDataChannelManager:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;->i([B[B[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
