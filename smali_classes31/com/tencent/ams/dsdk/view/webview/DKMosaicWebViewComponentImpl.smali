.class public Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;
.super Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponent;
.implements Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;
.implements Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKMosaicWebViewComponentImpl"


# instance fields
.field private mContext:Landroid/content/Context;

.field private volatile mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

.field private mIsWebViewHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLastActionTimeMS:J

.field private mMosaicEngine:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

.field private mPlatformViewEventCallBack:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private mQuickJSEngine:Lcom/tencent/ams/mosaic/jsengine/a;

.field private mScrollChangeNotiDurationMS:J

.field private final mWebViewHasInitLatch:Lcom/tencent/ams/mosaic/jsengine/common/thread/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-wide/16 p2, 0x0

    .line 45
    .line 46
    iput-wide p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mScrollChangeNotiDurationMS:J

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/ams/mosaic/jsengine/common/thread/a;

    .line 49
    .line 50
    invoke-direct {p2, v2}, Lcom/tencent/ams/mosaic/jsengine/common/thread/a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mWebViewHasInitLatch:Lcom/tencent/ams/mosaic/jsengine/common/thread/a;

    .line 54
    .line 55
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mIsWebViewHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)Lcom/tencent/ams/dsdk/view/webview/DKWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->callBackResult(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->initWebView(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callBackResult(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mQuickJSEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 2
    .line 3
    const-string/jumbo v1, "DKMosaicWebViewComponentImpl"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "callBackResult: mQuickJSEngine is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "callBackResult: callback is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    if-eqz p5, :cond_3

    .line 41
    .line 42
    const-string/jumbo p3, "eventParams"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "callBackResult callJsFunction start respMap = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {v1, p3}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mQuickJSEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 70
    .line 71
    const/4 p4, 0x2

    .line 72
    new-array p4, p4, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 p5, 0x0

    .line 79
    aput-object p2, p4, p5

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    aput-object v0, p4, p2

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-interface {p3, p1, p4, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    const-string/jumbo p2, "callBackResult"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p2, p1}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method private initWebView(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "initWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DKMosaicWebViewComponentImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mIsWebViewHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "initWebView, webview has init"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mIsWebViewHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mMosaicEngine:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->getCustomAbilityProvider()Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v3, "use engine provider video player."

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;->getDKWebView(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getDKWebView()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    :try_start_0
    const-string/jumbo v3, "use outside WebView"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-array v3, v2, [Ljava/lang/Class;

    .line 72
    .line 73
    const-class v4, Landroid/content/Context;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v4, v3, v5

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p1, v2, v5

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    const-string/jumbo v2, "reflect outside WebView error."

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    const-string/jumbo v0, "use default WebView"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKDefaultWebView;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKDefaultWebView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 122
    .line 123
    invoke-interface {p1, p0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->registerWebViewEventListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 127
    .line 128
    invoke-interface {p1, p0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->registerOnScrollChangedListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->getDKWebView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$1;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$1;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mWebViewHasInitLatch:Lcom/tencent/ams/mosaic/jsengine/common/thread/a;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/common/thread/a;->countDown()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private scrollChangeNoti(IIII)V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float v0, p1

    .line 7
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "x"

    .line 16
    .line 17
    .line 18
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    int-to-float v0, p2

    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "y"

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    int-to-float v0, p3

    .line 37
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "oldx"

    .line 46
    .line 47
    .line 48
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    int-to-float v0, p4

    .line 52
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "oldy"

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "onScrollChange webView didScrollNoti scrollX\uff1a"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " scrollY\uff1a"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " oldX\uff1a"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " oldY\uff1a"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "DKMosaicWebViewComponentImpl"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mPlatformViewEventCallBack:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const-string/jumbo v3, "event"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "onWebViewScrolled"

    .line 124
    .line 125
    .line 126
    move-object v0, p0

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->callBackResult(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private scrollChangeNotiWithDuration(IIII)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mScrollChangeNotiDurationMS:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->scrollChangeNoti(IIII)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mLastActionTimeMS:J

    .line 18
    .line 19
    cmp-long v2, v6, v2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mLastActionTimeMS:J

    .line 28
    .line 29
    :cond_1
    iget-wide v2, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mLastActionTimeMS:J

    .line 30
    .line 31
    sub-long v2, v4, v2

    .line 32
    .line 33
    cmp-long v0, v2, v0

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    iput-wide v4, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mLastActionTimeMS:J

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->scrollChangeNoti(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public canGoBack(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$7;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$7;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public canGoForward(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$9;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public evaluateJavaScript(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v1, "evaluateJavaScript: "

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
    const-string/jumbo v1, "DKMosaicWebViewComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$11;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getUserAgent(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$3;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$3;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->getDKWebView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->isMainThread()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "DKMosaicWebViewComponentImpl"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "getView in main thread and mDKWebView hasn\'t init, do init"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->initWebView(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v0, "getView not in main thread and mDKWebView hasn\'t init, await init"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mWebViewHasInitLatch:Lcom/tencent/ams/mosaic/jsengine/common/thread/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/common/thread/a;->await()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "getView return null, mDKWebView = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    return-object v0

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->getDKWebView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public goBack()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$8;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$8;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public goForward()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$10;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$10;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public loadUrlWithString(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$4;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$4;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPageFinished(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    new-instance v8, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "url"

    .line 23
    .line 24
    .line 25
    invoke-interface {v8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mPlatformViewEventCallBack:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v6, "event"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "onWebViewLoadFinish"

    .line 35
    .line 36
    .line 37
    move-object v3, p0

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->callBackResult(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    new-instance v8, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "url"

    .line 23
    .line 24
    .line 25
    invoke-interface {v8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mPlatformViewEventCallBack:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v6, "event"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "onWebViewLoadStart"

    .line 35
    .line 36
    .line 37
    move-object v3, p0

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->callBackResult(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onReceivedError(ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "error"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mPlatformViewEventCallBack:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const-string/jumbo v6, "event"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "onWebViewLoadError"

    .line 39
    .line 40
    .line 41
    move-object v3, p0

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->callBackResult(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ILjava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onScrollChange(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->scrollChangeNotiWithDuration(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public platformViewEvent(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mPlatformViewEventCallBack:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    return-void
.end method

.method public reload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$5;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$5;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const-string/jumbo v0, "DKMosaicWebViewComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "setJSEngine"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->getDKMosaicEngine(Lcom/tencent/ams/mosaic/jsengine/a;)Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mMosaicEngine:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mQuickJSEngine:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$12;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$12;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setScrollChangeNotiDurationMS(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mScrollChangeNotiDurationMS:J

    .line 18
    .line 19
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->mDKWebView:Lcom/tencent/ams/dsdk/view/webview/DKWebView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "setScrollEnabled\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "DKMosaicWebViewComponentImpl"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKWebView;->setIsWebViewScrollEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v1, "setUserAgent: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKMosaicWebViewComponentImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$2;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$2;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public shouldOverrideUrlLoading(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public stopLoading()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$6;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl$6;-><init>(Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected tag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/webview/DKMosaicWebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "DKMosaicWebViewComponentImpl"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
