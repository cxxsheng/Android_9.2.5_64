.class public interface abstract Lcom/tencent/mobileqq/debug/api/ISSOEnvPluginApi;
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
.method public varargs abstract handleGetConfig(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/debug/api/a;[Ljava/lang/String;)V
    .param p2    # Lcom/tencent/mobileqq/debug/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public varargs abstract handleSetConfig(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/debug/api/a;[Ljava/lang/String;)V
    .param p2    # Lcom/tencent/mobileqq/debug/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
