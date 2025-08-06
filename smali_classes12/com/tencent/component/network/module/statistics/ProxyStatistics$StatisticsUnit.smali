.class Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/module/statistics/ProxyStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StatisticsUnit"
.end annotation


# instance fields
.field public allowProxy:Z

.field public apnProxy:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->isWap()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    instance-of v2, p1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    check-cast p1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 16
    .line 17
    iget-boolean v3, p1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 18
    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p1, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_0
    return v0

    .line 32
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->allowProxy:Z

    .line 2
    .line 3
    const/16 v1, 0x20f

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x1f

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/component/network/module/statistics/ProxyStatistics$StatisticsUnit;->apnProxy:Z

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method
