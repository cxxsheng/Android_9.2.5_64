.class public Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/abtest/api/IQavABTestApi;


# instance fields
.field private mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAssignment()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGrayId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getGrayId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getTabParams()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isContrast()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isContrast()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isExpHit(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpHit(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public isExpOnline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpOnline()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isExperiment()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public loadExperiment(Ljava/lang/String;)Lcom/tencent/av/abtest/api/IQavABTestApi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 10
    .line 11
    return-object p0
.end method

.method public reportEvent(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportEvent(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public reportExpExposure()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "1505"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->isTabInited(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public reportExposure(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/abtest/api/impl/QavABTestApiImpl;->mCurrentExpInfo:Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
