.class public final Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;
.super Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J=\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0010\u0010\u0012\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00110\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;",
        "Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;",
        "runtime",
        "Landroid/app/Activity;",
        "h",
        "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
        "plugin",
        "",
        "c",
        "Lcom/tencent/mobileqq/webview/swift/y;",
        "uiInterface",
        "e",
        "d",
        "Lorg/json/JSONObject;",
        "jsonData",
        "",
        "",
        "args",
        "jsCallback",
        "a",
        "(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;[Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/qwallet/temp/IPayShareMsgTempApi;",
        "Lcom/qwallet/temp/IPayShareMsgTempApi;",
        "tempApi",
        "",
        "b",
        "Ljava/lang/Object;",
        "shareMsgImpl",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/qwallet/temp/IPayShareMsgTempApi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->c:Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/jsp/QWalletJsPlugin$b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->a:Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;)Lcom/qwallet/temp/IPayShareMsgTempApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->a:Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    instance-of v0, p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lorg/json/JSONObject;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lft2/a;->a:Lft2/a;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2, p4, p1}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$handleRequest$1;-><init>(Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Lft2/a;->b(Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "plugin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->a:Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 23
    .line 24
    const-string/jumbo v2, "plugin.mRuntime"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->h(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "plugin.mRuntime.app"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$b;

    .line 53
    .line 54
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler$b;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qwallet/temp/IPayShareMsgTempApi;->createShareMsgImpl(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/qwallet/temp/IPayShareMsgTempApi$a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->a:Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1, v0, p1}, Lcom/qwallet/temp/IPayShareMsgTempApi;->initWebInterface(Ljava/lang/Object;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 74
    const-string/jumbo v0, "onCreate but runtime is null"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "QWallet.Pet.FinancialPetShareArkMessageHandler"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->a:Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/qwallet/temp/IPayShareMsgTempApi;->onShareMsgImplDestroy(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/webview/swift/y;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/webview/swift/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->a:Lcom/qwallet/temp/IPayShareMsgTempApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/jsp/FinancialPetShareArkMessageHandler;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/qwallet/temp/IPayShareMsgTempApi;->onShareMsgImplSetWebUiInterface(Ljava/lang/Object;Lcom/tencent/mobileqq/webview/swift/y;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
