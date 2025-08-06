.class public final Lj44/a;
.super Lcom/tencent/qqnt/aio/factory/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lj44/a;",
        "Lcom/tencent/qqnt/aio/factory/d;",
        "Lcom/tencent/aio/api/factory/f;",
        "buildBusinessLevel",
        "Lcom/tencent/aio/api/factory/c;",
        "buildPanelArea",
        "Lcom/tencent/aio/api/help/d;",
        "buildHelperProvider",
        "Lcom/tencent/aio/api/factory/j;",
        "buildMsgLevel",
        "Lcom/tencent/aio/api/factory/e;",
        "buildReserve2Level",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/factory/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildBusinessLevel()Lcom/tencent/aio/api/factory/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryExtApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryExtApi;

    .line 8
    .line 9
    new-instance v1, Lj44/a$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lj44/a$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/api/IAIOFactoryExtApi;->buildBusinessLevelCompactInputHeight(Lcom/tencent/aio/api/factory/f;)Lcom/tencent/aio/api/factory/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public buildHelperProvider()Lcom/tencent/aio/api/help/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/helper/RobotHelperProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/aio/helper/RobotHelperProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildMsgLevel()Lcom/tencent/aio/api/factory/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/robot/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildPanelArea()Lcom/tencent/aio/api/factory/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    .line 8
    .line 9
    new-instance v1, Lj44/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lj44/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;->buildPanelAreaWithPanelFactory(Lcom/tencent/aio/api/factory/i;)Lcom/tencent/aio/api/factory/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public buildReserve2Level()Lcom/tencent/aio/api/factory/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj44/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lj44/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
