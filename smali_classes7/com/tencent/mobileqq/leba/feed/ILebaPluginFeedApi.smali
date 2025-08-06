.class public interface abstract Lcom/tencent/mobileqq/leba/feed/ILebaPluginFeedApi;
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
.method public abstract getLebaPluginFeedController(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/leba/feed/a;
.end method

.method public abstract getLebaShowPluginPaths(Lmqq/app/AppRuntime;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isNeedShowPluginInTab(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract needShowRedDot(Lmqq/app/AppRuntime;JLjava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation
.end method
