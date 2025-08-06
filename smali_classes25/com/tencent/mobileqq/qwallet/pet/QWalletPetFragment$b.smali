.class public final Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0017J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b",
        "Lcom/tencent/mobileqq/webview/swift/proxy/a;",
        "Landroid/os/Bundle;",
        "extraData",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "webView",
        "",
        "onWebViewInit",
        "onInitUIContent",
        "onFinalState",
        "",
        "interceptStartLoadUrl",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;->b(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;->Cg()Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo p1, "event"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/pet/logic/QWalletPetFilamentController;->m(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public interceptStartLoadUrl()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->interceptStartLoadUrl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start load url: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "QWallet.Pet.Fragment"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity$QQTranslucentBrowserFragment;->onFinalState(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity$QQTranslucentBrowserFragment;->onInitUIContent(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/ui/TouchWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-class p1, Lcom/qwallet/temp/IQwTemp;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/qwallet/temp/IQwTemp;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/qwallet/temp/IQwTemp;->getQWalletJsPlugins()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "api(IQwTemp::class.java).qWalletJsPlugins"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getNameSpace()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    new-array p1, p1, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->D([Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment$b;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/a;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/pet/a;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lcom/tencent/smtt/sdk/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
