.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasSingedApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = true
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasSingedApi;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/mobileqq/vip/IVipStatusManager;",
        "getVipStatus",
        "()Lcom/tencent/mobileqq/vip/IVipStatusManager;",
        "vipStatus",
        "Lcom/tencent/mobileqq/floatscr/b;",
        "getColorScreen",
        "()Lcom/tencent/mobileqq/floatscr/b;",
        "colorScreen",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getColorScreen()Lcom/tencent/mobileqq/floatscr/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
