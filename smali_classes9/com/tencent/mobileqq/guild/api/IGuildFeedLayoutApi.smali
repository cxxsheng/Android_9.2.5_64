.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildFeedLayoutApi;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0002H&\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/IGuildFeedLayoutApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/guild/api/b;",
        "getDefaultFactory",
        "getRecommendFeedFactory",
        "getVisitorFeedFactory",
        "getSearchFeedListDelegateSectionFactory",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getDefaultFactory()Lcom/tencent/mobileqq/guild/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRecommendFeedFactory()Lcom/tencent/mobileqq/guild/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSearchFeedListDelegateSectionFactory()Lcom/tencent/mobileqq/guild/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVisitorFeedFactory()Lcom/tencent/mobileqq/guild/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
