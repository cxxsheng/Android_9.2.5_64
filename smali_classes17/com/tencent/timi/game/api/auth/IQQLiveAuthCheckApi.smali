.class public interface abstract Lcom/tencent/timi/game/api/auth/IQQLiveAuthCheckApi;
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
.method public abstract checkAuth(Lcom/tencent/timi/game/api/auth/a;)V
    .param p1    # Lcom/tencent/timi/game/api/auth/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract fetchAndCacheAuthState()V
.end method

.method public abstract forceCheckAuth(Lcom/tencent/timi/game/api/auth/a;)V
    .param p1    # Lcom/tencent/timi/game/api/auth/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
