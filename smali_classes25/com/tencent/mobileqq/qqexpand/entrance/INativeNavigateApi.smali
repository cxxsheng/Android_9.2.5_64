.class public interface abstract Lcom/tencent/mobileqq/qqexpand/entrance/INativeNavigateApi;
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


# virtual methods
.method public abstract navigateBySchema(Ljava/lang/String;)V
.end method

.method public abstract navigateMiniApp(Ljava/lang/String;)V
.end method

.method public abstract navigateWebView(Ljava/lang/String;)V
.end method

.method public abstract navigateWithoutSchema(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
