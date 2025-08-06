.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;",
        "Lmqq/app/api/IRuntimeService;",
        "addObserver",
        "",
        "observer",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "deleteObserver",
        "initSdk",
        "qqguild-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract initSdk()V
.end method
