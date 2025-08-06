.class public interface abstract Lcom/tencent/qqnt/aio/api/IAIOFactoryExtApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0005H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/IAIOFactoryExtApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/aio/api/factory/f;",
        "businessApi",
        "buildBusinessLevelCompactInputHeight",
        "Lcom/tencent/aio/api/help/d;",
        "buildStrangerHelperProvider",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract buildBusinessLevelCompactInputHeight(Lcom/tencent/aio/api/factory/f;)Lcom/tencent/aio/api/factory/f;
    .param p1    # Lcom/tencent/aio/api/factory/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract buildStrangerHelperProvider()Lcom/tencent/aio/api/help/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
