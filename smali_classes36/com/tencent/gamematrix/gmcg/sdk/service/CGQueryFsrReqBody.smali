.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;
.super Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;
.source "P"


# instance fields
.field public judgeFSR:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;->judgeFSR:Z

    .line 6
    .line 7
    return-void
.end method

.method public static create()Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;-><init>()V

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
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;->judgeFSR:Z

    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public toSimpleString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqBody;->toSimpleString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "|"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryFsrReqBody;->judgeFSR:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
