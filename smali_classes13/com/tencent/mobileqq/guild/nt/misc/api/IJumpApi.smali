.class public interface abstract Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi$a;
    }
.end annotation


# virtual methods
.method public abstract doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract doJumpAction(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract doJumpAction(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi$a;)Z
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
