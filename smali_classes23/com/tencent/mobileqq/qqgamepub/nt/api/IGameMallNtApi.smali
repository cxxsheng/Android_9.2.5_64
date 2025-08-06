.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi;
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
        Lcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi$b;,
        Lcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0002\u000b\u000cJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&J \u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\tH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "limitSize",
        "initMsgSize",
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi$b;",
        "listener",
        "",
        "getMsgList",
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi$a;",
        "getBusinessMsgList",
        "a",
        "b",
        "qqgamepubaccount-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getBusinessMsgList(IILcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi$a;)V
    .param p3    # Lcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMsgList(IILcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi$b;)V
    .param p3    # Lcom/tencent/mobileqq/qqgamepub/nt/api/IGameMallNtApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
