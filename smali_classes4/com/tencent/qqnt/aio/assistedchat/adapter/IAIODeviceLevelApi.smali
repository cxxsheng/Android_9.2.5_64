.class public interface abstract Lcom/tencent/qqnt/aio/assistedchat/adapter/IAIODeviceLevelApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\n\u001a\u00020\u0003H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/adapter/IAIODeviceLevelApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "levelHigh",
        "",
        "getLevelHigh",
        "()I",
        "levelLow",
        "getLevelLow",
        "levelMedium",
        "getLevelMedium",
        "getDeviceLevel",
        "aio_api_release"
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
.method public abstract getDeviceLevel()I
.end method

.method public abstract getLevelHigh()I
.end method

.method public abstract getLevelLow()I
.end method

.method public abstract getLevelMedium()I
.end method
