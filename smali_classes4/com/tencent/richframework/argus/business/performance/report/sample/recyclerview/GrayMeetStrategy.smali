.class public final Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/GrayMeetStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/GrayMeetStrategy;",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
        "()V",
        "isTargetType",
        "",
        "sampleValue",
        "",
        "getSampleSize",
        "key",
        "",
        "qq-argus-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isTargetType:Z

.field private final sampleValue:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;->getGraySample()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/GrayMeetStrategy;->sampleValue:F

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isGrayVersion()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    cmpl-float v0, v0, v1

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/GrayMeetStrategy;->isTargetType:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getSampleSize(Ljava/lang/String;)F
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/RecyclerViewSceneSampleUtil;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/GrayMeetStrategy;->sampleValue:F

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/richframework/argus/business/performance/report/sample/ISceneSample;->getSampleSize(Ljava/lang/String;F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isTargetType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/business/performance/report/sample/recyclerview/GrayMeetStrategy;->isTargetType:Z

    .line 2
    .line 3
    return v0
.end method
