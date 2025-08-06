.class final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$webView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/smtt/sdk/WebView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/smtt/sdk/WebView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$webView$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/smtt/sdk/WebView;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/smtt/sdk/WebView;

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$webView$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;

    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/smtt/sdk/WebView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$webView$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 5
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginsEnabled(Z)V

    .line 6
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 7
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setNeedInitialFocus(Z)V

    const/4 v4, 0x0

    .line 8
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/sdk/WebSettings;->setBuiltInZoomControls(Z)V

    .line 9
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    .line 10
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/sdk/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 11
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setUseWideViewPort(Z)V

    .line 12
    sget-object v5, Lcom/tencent/smtt/sdk/WebSettings$TextSize;->NORMAL:Lcom/tencent/smtt/sdk/WebSettings$TextSize;

    invoke-virtual {v2, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setTextSize(Lcom/tencent/smtt/sdk/WebSettings$TextSize;)V

    const/4 v5, -0x1

    .line 13
    invoke-virtual {v2, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 15
    sget-object v5, Lcom/tencent/smtt/sdk/WebSettings$PluginState;->ON:Lcom/tencent/smtt/sdk/WebSettings$PluginState;

    invoke-virtual {v2, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginState(Lcom/tencent/smtt/sdk/WebSettings$PluginState;)V

    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setDomStorageEnabled(Z)V

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowFileAccess(Z)V

    .line 18
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/sdk/WebSettings;->setMixedContentMode(I)V

    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/smtt/sdk/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 20
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;->j(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSFiveFactorPopupWindow$webView$2;->invoke()Lcom/tencent/smtt/sdk/WebView;

    move-result-object v0

    return-object v0
.end method
