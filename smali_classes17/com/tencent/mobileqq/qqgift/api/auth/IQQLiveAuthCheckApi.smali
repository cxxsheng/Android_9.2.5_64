.class public interface abstract Lcom/tencent/mobileqq/qqgift/api/auth/IQQLiveAuthCheckApi;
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
.method public abstract checkAuth(Lcom/tencent/mobileqq/qqgift/api/auth/a;)V
    .param p1    # Lcom/tencent/mobileqq/qqgift/api/auth/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract fetchAndCacheAuthState()V
.end method

.method public abstract forceCheckAuth(Lcom/tencent/mobileqq/qqgift/api/auth/a;)V
    .param p1    # Lcom/tencent/mobileqq/qqgift/api/auth/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
