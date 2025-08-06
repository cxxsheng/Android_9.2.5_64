.class public interface abstract Lcom/tencent/gdtad/IRealTimeConfigApi;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0005H&J\u0008\u0010\u000c\u001a\u00020\u0007H&J\u0008\u0010\r\u001a\u00020\u0007H&J\u0008\u0010\u000e\u001a\u00020\u0005H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/gdtad/IRealTimeConfigApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "clearRealTimeSplashConfig",
        "",
        "getAmsOlympicShowLimitEnable",
        "",
        "getRealTimeSplashAllLimit",
        "",
        "getRealTimeSplashColdLimit",
        "getRealTimeSplashDelayTime",
        "",
        "getRealTimeSplashDownloadRes",
        "getRealTimeSplashDuration",
        "getRealTimeSplashHotLimit",
        "getRealTimeSplashIsEffectiveTime",
        "qqad-api_release"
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
.method public abstract clearRealTimeSplashConfig()V
.end method

.method public abstract getAmsOlympicShowLimitEnable()Z
.end method

.method public abstract getRealTimeSplashAllLimit()I
.end method

.method public abstract getRealTimeSplashColdLimit()I
.end method

.method public abstract getRealTimeSplashDelayTime()J
.end method

.method public abstract getRealTimeSplashDownloadRes()Z
.end method

.method public abstract getRealTimeSplashDuration()I
.end method

.method public abstract getRealTimeSplashHotLimit()I
.end method

.method public abstract getRealTimeSplashIsEffectiveTime()Z
.end method
