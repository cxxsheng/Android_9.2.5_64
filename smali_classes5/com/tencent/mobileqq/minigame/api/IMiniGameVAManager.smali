.class public interface abstract Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;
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
        Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J \u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J<\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001a\u001a\u00020\u001bH&J$\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001d\u001a\u00020\u0008H&J\u0008\u0010\u001e\u001a\u00020\u0008H&J\u001a\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010 \u001a\u00020\u0008H&J\u0008\u0010!\u001a\u00020\u0008H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020&H&J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u0008H&J\u0008\u0010)\u001a\u00020\u0003H&J\u0018\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00062\u0006\u0010,\u001a\u00020-H&J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020/H&J\u0010\u00100\u001a\u00020\u00032\u0006\u0010%\u001a\u00020&H&J\u0010\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u00020\u0008H&\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "calculateMiniGameSpaceOccupy",
        "",
        "checkUpdateVAPlugin",
        "appId",
        "",
        "needPreload",
        "",
        "checkWifiAutoDownloadOrUpdate",
        "checkYunGameReady",
        "forceUpdate",
        "dailyReportVA",
        "getLoadingBgUrl",
        "Lkotlin/Pair;",
        "handleCrashInterceptUpdate",
        "initHardwareConfig",
        "config",
        "",
        "interceptLaunch",
        "context",
        "Landroid/content/Context;",
        "firstPage",
        "scene",
        "",
        "via",
        "callback",
        "Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;",
        "isCrashProtectBlock",
        "needCheckLastedDex",
        "isInterceptDisable",
        "isModelLimitValid",
        "checkStorage",
        "isSupportVA",
        "onProcessStateChange",
        "isForeground",
        "registerMiniGameSpaceOccupyListener",
        "listener",
        "Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;",
        "setInterceptDisable",
        "disable",
        "setLebaGuideBubbleShown",
        "startMiniAIO",
        "action",
        "params",
        "Landroid/os/Bundle;",
        "startMiniGameDownloadManagerActivity",
        "Landroid/app/Activity;",
        "unRegisterMiniGameSpaceOccupyListener",
        "updateCrashProtect",
        "crashIntercept",
        "qqmini-api_release"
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
.method public abstract calculateMiniGameSpaceOccupy()V
.end method

.method public abstract checkUpdateVAPlugin(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkWifiAutoDownloadOrUpdate()V
.end method

.method public abstract checkYunGameReady(Z)V
.end method

.method public abstract dailyReportVA()V
.end method

.method public abstract getLoadingBgUrl(Ljava/lang/String;)Lkotlin/Pair;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract handleCrashInterceptUpdate()V
.end method

.method public abstract initHardwareConfig()V
.end method

.method public abstract initHardwareConfig(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract interceptLaunch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/minigame/api/MiniGameVAInterceptCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isCrashProtectBlock(Landroid/content/Context;Ljava/lang/String;Z)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isInterceptDisable()Z
.end method

.method public abstract isModelLimitValid(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isSupportVA()Z
.end method

.method public abstract onProcessStateChange(Z)V
.end method

.method public abstract registerMiniGameSpaceOccupyListener(Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;)V
    .param p1    # Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setInterceptDisable(Z)V
.end method

.method public abstract setLebaGuideBubbleShown()V
.end method

.method public abstract startMiniAIO(Ljava/lang/String;Landroid/os/Bundle;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startMiniGameDownloadManagerActivity(Landroid/app/Activity;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterMiniGameSpaceOccupyListener(Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;)V
    .param p1    # Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateCrashProtect(Z)V
.end method
