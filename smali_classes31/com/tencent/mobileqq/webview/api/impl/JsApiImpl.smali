.class public final Lcom/tencent/mobileqq/webview/api/impl/JsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/api/IJsApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/api/impl/JsApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010\u0003\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0015\u0010\u0006\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0015\u0010\u0007\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0015\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0015\u0010\t\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0015\u0010\n\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0015\u0010\u000b\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0015\u0010\u000c\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0015\u0010\r\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0015\u0010\u000e\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0015\u0010\u000f\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u0015\u0010\u0010\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0015\u0010\u0011\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0015\u0010\u0012\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0015\u0010\u0013\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u0015\u0010\u0014\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u0015\u0010\u0015\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u0015\u0010\u0016\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0015\u0010\u0017\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u0015\u0010\u0018\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u0015\u0010\u0019\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u0015\u0010\u001a\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u0015\u0010\u001b\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u0015\u0010\u001c\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u0015\u0010\u001d\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u0015\u0010\u001e\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u0015\u0010\u001f\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u0015\u0010 \u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J\u0015\u0010!\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0002H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u0008\u0010#\u001a\u00020\"H\u0016J\u0008\u0010$\u001a\u00020\"H\u0016J\u0008\u0010%\u001a\u00020\"H\u0016\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/webview/api/impl/JsApiImpl;",
        "Lcom/tencent/mobileqq/webview/api/IJsApi;",
        "T",
        "getQQApiPlugin",
        "()Ljava/lang/Object;",
        "getWebViewJumpPlugin",
        "getConfessPlugin",
        "getUIApiPlugin",
        "getShareApiPlugin",
        "getVasCommonJsPlugin",
        "getAntiphingHandlerPlugin",
        "getWebForceHttpsPlugin",
        "getWebSecurityPluginV2Plugin",
        "getVasWebReportPlugin",
        "getWebSoPlugin",
        "getReportPlugin",
        "getPtloginPlugin",
        "getEventApiPlugin",
        "getOpenCenterPlugin",
        "getQWalletPayJsPlugin",
        "getPayJsPlugin",
        "getQWalletCommonJsPlugin",
        "getQWalletBluetoothJsPlugin",
        "getDataApiPlugin",
        "getQWalletCommonHbJsPlugin",
        "getSSOWebviewPlugin",
        "getDocxApiPlugin",
        "getSensorAPIJavaScript",
        "getMediaApiPlugin",
        "getQWalletMixJsPlugin",
        "getWeizhengquanJsPlugin",
        "getTogetherBusinessForWebPlugin",
        "getHippyCallBackListenerWebViewPlugin",
        "getOfflinePlugin",
        "",
        "getQQApiPluginNameSpace",
        "getWebViewJumpPluginNameSpace",
        "getConfessPluginNameSpace",
        "<init>",
        "()V",
        "Companion",
        "a",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/webview/api/impl/JsApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WebDataImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/api/impl/JsApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/api/impl/JsApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/webview/api/impl/JsApiImpl;->Companion:Lcom/tencent/mobileqq/webview/api/impl/JsApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAntiphingHandlerPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/antiphing/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/antiphing/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getConfessPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/confess/ConfessPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/confess/ConfessPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getConfessPluginNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sayHonest"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getDataApiPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/DataApiPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsp/DataApiPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getDocxApiPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getEventApiPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/ag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsp/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getHippyCallBackListenerWebViewPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/hippy/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMediaApiPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getOfflinePlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getOpenCenterPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/OpenCenterPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/OpenCenterPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPayJsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/PayJsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/PayJsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPtloginPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/x;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getQQApiPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/au;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsp/au;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getQQApiPluginNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQApi"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getQWalletBluetoothJsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletBluetoothJsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getQWalletCommonHbJsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonHbJsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonHbJsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getQWalletCommonJsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getQWalletMixJsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletMixJsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getQWalletPayJsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletPayJsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getReportPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/af;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/af;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSSOWebviewPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSensorAPIJavaScript()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/game/SensorAPIJavaScript;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/game/SensorAPIJavaScript;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getShareApiPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/al;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/al;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTogetherBusinessForWebPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/TogetherBusinessForWebPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getUIApiPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getVasCommonJsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getVasWebReportPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWebForceHttpsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWebSecurityPluginV2Plugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWebSoPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWebViewJumpPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webviewplugin/WebViewJumpPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/webviewplugin/WebViewJumpPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWebViewJumpPluginNameSpace()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webviewplugin/WebViewJumpPlugin;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "PLUGIN_NAMESPACE"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getWeizhengquanJsPlugin()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/WeizhengquanJsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/WeizhengquanJsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
