.class public Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;
.implements Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;
.implements Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final POST_MESSAGE_URL_PRE:Ljava/lang/String; = "hippy://postMessage?data="

.field private static final TAG:Ljava/lang/String; = "DKHippyWebViewContainer"


# instance fields
.field private mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

.field private final mEventOnError:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

.field private final mEventOnLoadEnd:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

.field private final mEventOnLoadStart:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

.field private final mEventOnMessage:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

.field private final mEventOnScrollChanged:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

.field private final mEventOnTouchDown:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v1, "onError"

    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnError:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 3
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v1, "onLoadEnd"

    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadEnd:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 4
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v1, "onLoadStart"

    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadStart:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 5
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v1, "onMessage"

    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnMessage:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 6
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v1, "onScrollChange"

    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnScrollChanged:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 7
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v1, "onWebViewTouchDown"

    invoke-direct {v0, v1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnTouchDown:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v0, "onError"

    invoke-direct {p2, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnError:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 11
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v0, "onLoadEnd"

    invoke-direct {p2, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadEnd:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 12
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v0, "onLoadStart"

    invoke-direct {p2, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadStart:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 13
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v0, "onMessage"

    invoke-direct {p2, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnMessage:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 14
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v0, "onScrollChange"

    invoke-direct {p2, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnScrollChanged:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 15
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v0, "onWebViewTouchDown"

    invoke-direct {p2, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnTouchDown:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_0
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onError"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnError:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 19
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onLoadEnd"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadEnd:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 20
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onLoadStart"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadStart:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 21
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onMessage"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnMessage:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 22
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onScrollChange"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnScrollChanged:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 23
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onWebViewTouchDown"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnTouchDown:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :cond_0
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onError"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnError:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 27
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onLoadEnd"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadEnd:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 28
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onLoadStart"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadStart:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 29
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onMessage"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnMessage:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 30
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onScrollChange"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnScrollChanged:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 31
    new-instance p2, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo p3, "onWebViewTouchDown"

    invoke-direct {p2, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnTouchDown:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;)Lcom/tencent/ams/dsdk/view/webview/DKWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getDKWebView()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v2, "use outside WebView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v4, Landroid/content/Context;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p1, v2, v5

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    const-string/jumbo v2, "reflect outside WebView error."

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "use default WebView"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKDefaultWebView;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKDefaultWebView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 68
    .line 69
    invoke-interface {p1, p0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->registerWebViewEventListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$DKHippyWebViewJSBridge;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$1;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "hippy"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0, v1}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 87
    .line 88
    invoke-interface {p1, p0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->registerOnScrollChangedListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 92
    .line 93
    invoke-interface {p1, p0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->registerOnTouchDownListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 97
    .line 98
    instance-of p1, p1, Landroid/view/View;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 109
    .line 110
    check-cast v0, Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method


# virtual methods
.method canGoBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method canGoForward()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->canGoForward()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method destroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DKHippyWebViewContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->unRegisterOnScrollChangedListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->unRegisterOnTouchDownListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 23
    .line 24
    instance-of v0, v0, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer$1;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->onDestroy()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 43
    .line 44
    return-void
.end method

.method evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->getUserAgent()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method goBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->goBack()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method goForward()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->goForward()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method handlePostMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "postMessage, message: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnMessage:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadUrl: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->loadUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onPageFinished(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onPageFinished, url: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadEnd:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onPageStart, url: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnLoadStart:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onReceivedError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onReceivedError, errorCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", error: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "error"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "errorCode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnError:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 67
    .line 68
    invoke-virtual {p1, p0, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onScrollChange(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "onScrollChange, scrollX: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p4, ", scrollY: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo p4, "DKHippyWebViewContainer"

    .line 79
    .line 80
    .line 81
    invoke-static {p4, p3}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 85
    .line 86
    invoke-direct {p3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, "scrollX"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p4, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "scrollY"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnScrollChanged:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 102
    .line 103
    invoke-virtual {p1, p0, p3}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onTouchDown(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "onTouchDown, x"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", y"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "x"

    .line 76
    .line 77
    .line 78
    float-to-double v2, p1

    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "y"

    .line 83
    .line 84
    .line 85
    float-to-double v1, p2

    .line 86
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mEventOnTouchDown:Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    .line 90
    .line 91
    invoke-virtual {p1, p0, v0}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->reload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method setLaunchMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "DKHippyWebViewContainer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[setLaunchMode] error, mDKHippyWebView is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->setLaunchMode(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method setSource(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSource, source: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "source is empty."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "userAgent"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->setUserAgent(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "uri"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->loadUrl(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method setUserAgent(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUserAgent, ua: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->setUserAgent(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "shouldOverrideUrlLoading, url: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "DKHippyWebViewContainer"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "hippy://postMessage?data="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "post message url: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x19

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->handlePostMessage(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method stopLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKHippyWebViewContainer;->mDKHippyWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->stopLoading()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
