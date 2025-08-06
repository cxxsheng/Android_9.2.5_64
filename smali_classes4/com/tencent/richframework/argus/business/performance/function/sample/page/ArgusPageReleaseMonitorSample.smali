.class public final Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageReleaseMonitorSample;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageReleaseMonitorSample;",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
        "()V",
        "isTargetType",
        "",
        "getSampleSize",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isPublicVersion()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageReleaseMonitorSample;->isTargetType:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getSampleSize(Ljava/lang/String;)F
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p1
.end method

.method public isTargetType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/argus/business/performance/function/sample/page/ArgusPageReleaseMonitorSample;->isTargetType:Z

    .line 2
    .line 3
    return v0
.end method
