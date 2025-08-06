.class public interface abstract Lcom/tencent/luggage/wxaapi/WxaApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxaapi/WxaApi$a;,
        Lcom/tencent/luggage/wxaapi/WxaApi$MiniGameRenderMode;
    }
.end annotation


# virtual methods
.method public abstract addLaunchWxaAppPerformanceMetricsListener(Lcom/tencent/luggage/wxaapi/c;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract addWxaAppCloseEventListener(Lcom/tencent/luggage/wxaapi/l;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addWxaAppLifecycleEventListener(Lcom/tencent/luggage/wxaapi/p;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addWxaAppNavigateEventListener(Lcom/tencent/luggage/wxaapi/q;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract checkAuthState(Lcom/tencent/luggage/wxaapi/h;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract clearAuth(Lcom/tencent/luggage/wxaapi/k;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getDebugApi()Lcom/tencent/luggage/wxaapi/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExtendApiJSBridge()Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge;
.end method

.method public abstract getSDKVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSDKVersionInt()I
.end method

.method public abstract getTdiUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleIntent(Landroid/content/Context;Landroid/content/Intent;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract initDynamicPkg(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/luggage/wxaapi/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/luggage/wxaapi/d;",
            ")J"
        }
    .end annotation
.end method

.method public abstract launchByUsername(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/b;)J
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/luggage/wxaapi/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/luggage/wxaapi/b;",
            ")J"
        }
    .end annotation
.end method

.method public abstract launchWxaApp(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/luggage/wxaapi/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/luggage/wxaapi/d;",
            ")J"
        }
    .end annotation
.end method

.method public abstract launchWxaByShortLink(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/Map;Lcom/tencent/luggage/wxaapi/f;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/luggage/wxaapi/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/luggage/wxaapi/f;",
            ")V"
        }
    .end annotation
.end method

.method public abstract preloadWxaProcessEnv(ILcom/tencent/luggage/wxaapi/g;)V
    .param p2    # Lcom/tencent/luggage/wxaapi/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract queryWxaProfileForAppId(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract registerWxaAppCompleteWithMetricsListener(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/luggage/wxaapi/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestUploadLogFiles(IILcom/tencent/luggage/wxaapi/j;)V
    .param p3    # Lcom/tencent/luggage/wxaapi/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sendAuth(Lcom/tencent/luggage/wxaapi/i;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract sendCombineAuth(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V
    .param p1    # Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/luggage/wxaapi/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDebugLogImpl(Lcom/tencent/luggage/wxaapi/t;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSystemPropertiesExtensionImpl(Lcom/tencent/luggage/wxaapi/w;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setWxaAppActionSheetDelegate(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setWxaProcessMaxCount(I)V
.end method

.method public abstract setWxaSensitiveApiInvokeHandler(Lcom/tencent/luggage/wxaapi/y;)V
    .param p1    # Lcom/tencent/luggage/wxaapi/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updateDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateTuringAIDTicket(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateTuringOAID(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
