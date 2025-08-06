.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public brand:Ljava/lang/String;

.field public h264_hard_support:Z

.field public h265_hard_support:Z

.field public model:Ljava/lang/String;

.field public final os_version:I

.field public soc:Ljava/lang/String;


# direct methods
.method constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->brand:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->model:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->soc:Ljava/lang/String;

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->os_version:I

    .line 16
    .line 17
    return-void
.end method

.method public static create()Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildBrand()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->brand:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBuildModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->model:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->model:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->soc:Ljava/lang/String;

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
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->soc:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGCodecHelper;->isHardH264Support()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->h264_hard_support:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGCodecHelper;->isHardH265Support()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigReqV2Body;->h265_hard_support:Z

    .line 46
    .line 47
    return-object v0
.end method
