.class public interface abstract Lcom/tencent/mobileqq/zplan/download/api/ICommonDownloadHelper;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/download/api/ICommonDownloadHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H&J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\nH&J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\nH&J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0008\u0010\u0015\u001a\u00020\u0013H&J&\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0012\u0004\u0012\u00020\u00070\u0016H&J&\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/download/api/ICommonDownloadHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lfl3/b;",
        "listener",
        "Lfl3/c;",
        "createCommonDownloadListenerWrapper",
        "listenerWrapper",
        "",
        "addDownloadListener",
        "removeDownloadListener",
        "Ltf3/a;",
        "addManagerListener",
        "removeManagerListener",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;",
        "downloadParams",
        "startDownload",
        "",
        "id",
        "pause",
        "",
        "getDownloadingCount",
        "getCurrentDownloadCount",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "callback",
        "getZootopiaResInfo",
        "Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;",
        "param",
        "Luf3/b;",
        "",
        "skipLog",
        "downloadResByPath",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addDownloadListener(Lfl3/c;)V
    .param p1    # Lfl3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addManagerListener(Ltf3/a;)V
    .param p1    # Ltf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract createCommonDownloadListenerWrapper(Lfl3/b;)Lfl3/c;
    .param p1    # Lfl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract downloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Luf3/b;Z)V
    .param p1    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luf3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getCurrentDownloadCount()I
.end method

.method public abstract getDownloadingCount()I
.end method

.method public abstract getZootopiaResInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract pause(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeDownloadListener(Lfl3/c;)V
    .param p1    # Lfl3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeManagerListener(Ltf3/a;)V
    .param p1    # Ltf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startDownload(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;)V
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
