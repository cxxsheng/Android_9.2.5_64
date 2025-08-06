.class public interface abstract Lcom/tencent/qq/minibox/api/IMiniBoxService;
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
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u00002\u00020\u0001J\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\n\u001a\u00020\u0008H&JH\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0016\u001a\u00020\u0011H&J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0008H&J\u0008\u0010\u0019\u001a\u00020\u0014H&J\u0008\u0010\u001b\u001a\u00020\u001aH&J\u0008\u0010\u001c\u001a\u00020\u0008H&J\u001c\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001e2\u0006\u0010\u001d\u001a\u00020\u0004H&J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0004H&J\u0008\u0010#\u001a\u00020\"H&J\"\u0010(\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u00042\u0008\u0010\'\u001a\u0004\u0018\u00010&H&J\u000c\u0010*\u001a\u0006\u0012\u0002\u0008\u00030)H&J\u0010\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0004H&J\u0010\u0010.\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u0008H&J.\u00105\u001a\u00020\u00142\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u000f2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0004012\u0006\u00104\u001a\u000203H&J\u0012\u00106\u001a\u00020\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H&J\u001e\u00109\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0004082\u0006\u00107\u001a\u00020\u0004H&J$\u0010=\u001a\u00020\u00142\u0008\u0010;\u001a\u0004\u0018\u00010:2\u0006\u00107\u001a\u00020\u00042\u0008\u0010<\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010>\u001a\u00020\u0008H&J\u0008\u0010?\u001a\u00020\u0008H&\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/api/IMiniBoxService;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lmqq/app/MobileQQ;",
        "app",
        "",
        "procName",
        "Lmqq/app/AppRuntime;",
        "createAppInterface",
        "",
        "isMiniBoxFeatureSwitchEnable",
        "isMiniBoxSystemInstallSwitchEnable",
        "isNativeCrashed",
        "crashType",
        "crashAddress",
        "crashStack",
        "",
        "nativeSICODE",
        "",
        "crashTime",
        "processName",
        "",
        "reportCrash",
        "getAllCacheSize",
        "isDeleteFile",
        "clearAllCache",
        "clearMMKVCache",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "getMiniBoxIPCModule",
        "isMiniBoxNoticeSwitchEnanle",
        "toggleName",
        "",
        "getToggleParams",
        "moduleName",
        "isMiniBoxHippyModule",
        "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
        "getHippyModuleProvider",
        "pid",
        "action",
        "Landroid/os/Bundle;",
        "params",
        "notifyClient",
        "Ljava/lang/Class;",
        "getJumpParserClass",
        "dexVersion",
        "isMatchVAPlugin",
        "clearDir",
        "updatePlugin",
        "defaultAvailable",
        "timeout",
        "",
        "crashStackRules",
        "Lgt3/b;",
        "checkListener",
        "checkMiniBoxAvailable",
        "checkIsAvailableCrash",
        "appId",
        "Lkotlin/Pair;",
        "isDexBlockApp",
        "Landroid/content/Context;",
        "context",
        "oldDexVersion",
        "checkAndClearDexCrashRecord",
        "isForceLaunchLocal",
        "isMountServiceHookFailed",
        "minibox-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract checkAndClearDexCrashRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
.end method

.method public abstract checkIsAvailableCrash(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract checkMiniBoxAvailable(ZILjava/util/List;Lgt3/b;)V
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgt3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgt3/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract clearAllCache(Z)V
.end method

.method public abstract clearMMKVCache()V
.end method

.method public abstract createAppInterface(Lmqq/app/MobileQQ;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .param p1    # Lmqq/app/MobileQQ;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAllCacheSize()J
.end method

.method public abstract getHippyModuleProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJumpParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMiniBoxIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getToggleParams(Ljava/lang/String;)Ljava/util/Map;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isDexBlockApp(Ljava/lang/String;)Lkotlin/Pair;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isForceLaunchLocal()Z
.end method

.method public abstract isMatchVAPlugin(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isMiniBoxFeatureSwitchEnable()Z
.end method

.method public abstract isMiniBoxHippyModule(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isMiniBoxNoticeSwitchEnanle()Z
.end method

.method public abstract isMiniBoxSystemInstallSwitchEnable()Z
.end method

.method public abstract isMountServiceHookFailed()Z
.end method

.method public abstract notifyClient(ILjava/lang/String;Landroid/os/Bundle;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportCrash(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updatePlugin(Z)V
.end method
