.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public brand:Ljava/lang/String;

.field public cpu:I

.field public memory:I

.field public model:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public soc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->brand:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->model:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->soc:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->os:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static create()Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBrand()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->brand:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->model:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isAllTvBiz()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->model:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->soc:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getSoc()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->soc:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getCpuCores()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->cpu:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getTotalMemoryInGb(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->memory:I

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getAndroidVersionString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->os:Ljava/lang/String;

    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public toSimpleString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->brand:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->model:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->soc:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->os:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
