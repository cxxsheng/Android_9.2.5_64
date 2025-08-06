.class public interface abstract Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider;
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
        Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;,
        Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0002\u0008\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;",
        "config",
        "Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;",
        "getLoadingView",
        "a",
        "b",
        "aelight-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getLoadingView(Landroid/content/Context;Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;)Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$a;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/api/IWinkZShowViewForOnlineStatusProvider$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
