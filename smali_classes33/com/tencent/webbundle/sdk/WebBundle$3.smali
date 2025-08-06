.class Lcom/tencent/webbundle/sdk/WebBundle$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/webbundle/sdk/IWebBundleWebView$OnPageFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/webbundle/sdk/WebBundle;->startPreload(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/webbundle/sdk/WebBundle$PreloadStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/webbundle/sdk/WebBundle;

.field final synthetic val$pendingData:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/webbundle/sdk/WebBundle;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle$3;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/webbundle/sdk/WebBundle$3;->val$pendingData:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/webbundle/sdk/IWebBundleWebView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/webbundle/sdk/IWebBundleWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/webbundle/sdk/WebBundle$3;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/webbundle/sdk/WebBundle;->getPreloadState()Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->FAILED:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, p0, Lcom/tencent/webbundle/sdk/WebBundle$3;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->ANALYSIS_JS_BUNDLE:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/webbundle/sdk/WebBundle;->setPreloadState(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/webbundle/sdk/WebBundle$3;->val$pendingData:Lorg/json/JSONObject;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string/jumbo v2, "vashybrid_bundle_message"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v2, p2, v0}, Lcom/tencent/webbundle/sdk/IWebBundleWebView;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle$3;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/webbundle/sdk/WebBundle;->access$000(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x4

    .line 54
    new-array p2, p2, [Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const-string/jumbo v2, "[preload][step 2][#"

    .line 58
    .line 59
    .line 60
    aput-object v2, p2, v0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$3;->this$0:Lcom/tencent/webbundle/sdk/WebBundle;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x1

    .line 73
    aput-object v0, p2, v2

    .line 74
    .line 75
    const-string/jumbo v0, "] send message to h5 to load template. pendingData = "

    .line 76
    .line 77
    .line 78
    aput-object v0, p2, v1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle$3;->val$pendingData:Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x3

    .line 87
    aput-object v0, p2, v1

    .line 88
    .line 89
    const-string/jumbo v0, "WebBundle.WebBundle"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
