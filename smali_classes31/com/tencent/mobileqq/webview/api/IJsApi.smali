.class public interface abstract Lcom/tencent/mobileqq/webview/api/IJsApi;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001f\u0008g\u0018\u00002\u00020\u0001J\u0013\u0010\u0002\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0005\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0013\u0010\u0008\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\t\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\n\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u000b\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u000c\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\r\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u000e\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u000f\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0010\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0011\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0012\u001a\u00020\u0007H&J\u0013\u0010\u0013\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0014\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0015\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0016\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0017\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0018\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u0019\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u001a\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u001b\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u001c\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u001d\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u001e\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u001f\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010 \u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010!\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\"\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010#\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010$\u001a\u00020\u0007H&J\u0013\u0010%\u001a\u0002H\u0003\"\u0004\u0008\u0000\u0010\u0003H&\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/webview/api/IJsApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getAntiphingHandlerPlugin",
        "T",
        "()Ljava/lang/Object;",
        "getConfessPlugin",
        "getConfessPluginNameSpace",
        "",
        "getDataApiPlugin",
        "getDocxApiPlugin",
        "getEventApiPlugin",
        "getHippyCallBackListenerWebViewPlugin",
        "getMediaApiPlugin",
        "getOfflinePlugin",
        "getOpenCenterPlugin",
        "getPayJsPlugin",
        "getPtloginPlugin",
        "getQQApiPlugin",
        "getQQApiPluginNameSpace",
        "getQWalletBluetoothJsPlugin",
        "getQWalletCommonHbJsPlugin",
        "getQWalletCommonJsPlugin",
        "getQWalletMixJsPlugin",
        "getQWalletPayJsPlugin",
        "getReportPlugin",
        "getSSOWebviewPlugin",
        "getSensorAPIJavaScript",
        "getShareApiPlugin",
        "getTogetherBusinessForWebPlugin",
        "getUIApiPlugin",
        "getVasCommonJsPlugin",
        "getVasWebReportPlugin",
        "getWebForceHttpsPlugin",
        "getWebSecurityPluginV2Plugin",
        "getWebSoPlugin",
        "getWebViewJumpPlugin",
        "getWebViewJumpPluginNameSpace",
        "getWeizhengquanJsPlugin",
        "webview_api_release"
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
.method public abstract getAntiphingHandlerPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getConfessPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getConfessPluginNameSpace()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDataApiPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getDocxApiPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getEventApiPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getHippyCallBackListenerWebViewPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getMediaApiPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getOfflinePlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getOpenCenterPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getPayJsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getPtloginPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getQQApiPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getQQApiPluginNameSpace()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQWalletBluetoothJsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getQWalletCommonHbJsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getQWalletCommonJsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getQWalletMixJsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getQWalletPayJsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getReportPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getSSOWebviewPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getSensorAPIJavaScript()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getShareApiPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getTogetherBusinessForWebPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getUIApiPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getVasCommonJsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getVasWebReportPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getWebForceHttpsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getWebSecurityPluginV2Plugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getWebSoPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getWebViewJumpPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method

.method public abstract getWebViewJumpPluginNameSpace()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWeizhengquanJsPlugin()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation
.end method
