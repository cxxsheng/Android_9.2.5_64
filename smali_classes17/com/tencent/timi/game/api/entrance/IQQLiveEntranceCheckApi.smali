.class public interface abstract Lcom/tencent/timi/game/api/entrance/IQQLiveEntranceCheckApi;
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
.method public abstract checkEntrance(Landroid/content/Context;Landroid/os/Bundle;Ljh4/a;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljh4/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
