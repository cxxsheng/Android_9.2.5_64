.class public interface abstract Lcom/tencent/mobileqq/vas/novelspecies/INovelSpaciesWidgetApi;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0002H&J\u0008\u0010\t\u001a\u00020\u0002H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/novelspecies/INovelSpaciesWidgetApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "fetchAndCacheWidgetData",
        "Lcom/tencent/mobileqq/vas/novelspecies/data/a;",
        "getWidgetCachedData",
        "",
        "isAddedWidget",
        "cleanImageCache",
        "cleanCachedData",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract cleanCachedData()V
.end method

.method public abstract cleanImageCache()V
.end method

.method public abstract fetchAndCacheWidgetData()V
.end method

.method public abstract getWidgetCachedData()Lcom/tencent/mobileqq/vas/novelspecies/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isAddedWidget()Z
.end method
