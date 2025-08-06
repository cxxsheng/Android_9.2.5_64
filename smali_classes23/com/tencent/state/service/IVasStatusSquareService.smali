.class public interface abstract Lcom/tencent/state/service/IVasStatusSquareService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\'\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/service/IVasStatusSquareService;",
        "",
        "Lcv4/x;",
        "req",
        "Lcom/tencent/rapier/a;",
        "Lcv4/y;",
        "setCoverResource",
        "Lcv4/k;",
        "Lcv4/l;",
        "getResourceInfo",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getResourceInfo(Lcv4/k;)Lcom/tencent/rapier/a;
    .param p1    # Lcv4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetResourceInfo"
        service = "trpc.qmeta.status_square_svr.StatusSquareSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv4/k;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lcv4/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setCoverResource(Lcv4/x;)Lcom/tencent/rapier/a;
    .param p1    # Lcv4/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SetCoverResource"
        service = "trpc.qmeta.status_square_svr.StatusSquareSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv4/x;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lcv4/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
