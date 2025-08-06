.class public Lcom/tencent/xweb/pinus/PinusWebView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/internal/IWebView;
.implements Lcom/tencent/xweb/XWebTranslateLogic$TranslateLogicCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PinusWebView"

.field private static volatile sEnforceThreadChecking:Z


# instance fields
.field private bIsIn404Stage:Z

.field private jsExceptionListener:Lcom/tencent/xweb/WebViewJSExceptionListener;

.field private final mApkVersion:I

.field private final mClientExtensionInterceptor:Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;

.field private mFullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field private mIsClampedY:Z

.field private mIsFullscreen:Z

.field private mIsMediaPlaybackRequiresUserGesture:Z

.field private mIsVideoPlaybackRequiresUserGesture:Z

.field private mLoadStartTimestamp:J

.field private final mPinusProxyWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

.field private final mPinusWebViewSettings:Lcom/tencent/xweb/pinus/PinusWebViewSettings;

.field private mReferType:I

.field private final mTopView:Landroid/widget/AbsoluteLayout;

.field private final mTranslateLogic:Lcom/tencent/xweb/XWebTranslateLogic;

.field private final mWebChromeClient:Lcom/tencent/xweb/pinus/sdk/WebChromeClient;

.field private final mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

.field private mWebViewCallbackClient:Lcom/tencent/xweb/WebViewCallbackClient;

.field private mWebViewChromeClientEx:Lcom/tencent/xweb/WebChromeClient;

.field private final mWebViewClient:Lcom/tencent/xweb/pinus/sdk/WebViewClient;

.field private mWebViewClientEx:Lcom/tencent/xweb/WebViewClient;

.field private mWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

.field private final mWebViewThread:Landroid/os/Looper;

.field private final mWebviewWraper:Lcom/tencent/xweb/WebView;

.field private mXWebNativeInterface:Lcom/tencent/luggage/wxa/tq/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/xweb/WebView;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mLoadStartTimestamp:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->bIsIn404Stage:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsClampedY:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mReferType:I

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->jsExceptionListener:Lcom/tencent/xweb/WebViewJSExceptionListener;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mFullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsFullscreen:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsMediaPlaybackRequiresUserGesture:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsVideoPlaybackRequiresUserGesture:Z

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebView$4;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/xweb/pinus/PinusWebView$4;-><init>(Lcom/tencent/xweb/pinus/PinusWebView;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebChromeClient:Lcom/tencent/xweb/pinus/sdk/WebChromeClient;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/xweb/pinus/PinusWebView$5;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/xweb/pinus/PinusWebView$5;-><init>(Lcom/tencent/xweb/pinus/PinusWebView;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClient:Lcom/tencent/xweb/pinus/sdk/WebViewClient;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/xweb/pinus/PinusWebView$6;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/tencent/xweb/pinus/PinusWebView$6;-><init>(Lcom/tencent/xweb/pinus/PinusWebView;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mPinusProxyWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewThread:Landroid/os/Looper;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 69
    .line 70
    const/16 v5, 0x12

    .line 71
    .line 72
    if-lt v4, v5, :cond_0

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v4, v0

    .line 77
    :goto_0
    sput-boolean v4, Lcom/tencent/xweb/pinus/PinusWebView;->sEnforceThreadChecking:Z

    .line 78
    .line 79
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mApkVersion:I

    .line 84
    .line 85
    new-instance v5, Lcom/tencent/xweb/pinus/PSContextWrapper;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v5, v6, v4}, Lcom/tencent/xweb/pinus/PSContextWrapper;-><init>(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 95
    .line 96
    invoke-direct {v4, p0, v5}, Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;-><init>(Lcom/tencent/xweb/pinus/PinusWebView;Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 100
    .line 101
    new-instance v6, Landroid/widget/AbsoluteLayout;

    .line 102
    .line 103
    invoke-direct {v6, v5}, Landroid/widget/AbsoluteLayout;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v6, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mTopView:Landroid/widget/AbsoluteLayout;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/xweb/pinus/sdk/WebView;->getContentView()Landroid/view/ViewGroup;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/tencent/xweb/pinus/PinusWebView$1;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lcom/tencent/xweb/pinus/PinusWebView$1;-><init>(Lcom/tencent/xweb/pinus/PinusWebView;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lcom/tencent/xweb/pinus/sdk/WebView;->setCustomOnScrollChangedListener(Lcom/tencent/xweb/pinus/sdk/WebView$ScrollChangedListener;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lcom/tencent/xweb/pinus/PinusWebView$2;

    .line 124
    .line 125
    invoke-direct {v5, p0}, Lcom/tencent/xweb/pinus/PinusWebView$2;-><init>(Lcom/tencent/xweb/pinus/PinusWebView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lcom/tencent/xweb/pinus/sdk/WebView;->setCustomOnOverScrolledListener(Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->setBackgroundColor(I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebviewWraper:Lcom/tencent/xweb/WebView;

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/xweb/pinus/PinusWebViewSettings;

    .line 137
    .line 138
    invoke-direct {v0, v4}, Lcom/tencent/xweb/pinus/PinusWebViewSettings;-><init>(Lcom/tencent/xweb/pinus/sdk/WebView;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mPinusWebViewSettings:Lcom/tencent/xweb/pinus/PinusWebViewSettings;

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setWebChromeClient(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lcom/tencent/xweb/pinus/sdk/WebView;->setWebViewClient(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;-><init>(Lcom/tencent/xweb/internal/IWebView;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mClientExtensionInterceptor:Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Lcom/tencent/xweb/pinus/sdk/WebView;->setProxyWebViewClientExtension(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/tencent/xweb/XWebTranslateLogic;

    .line 160
    .line 161
    invoke-direct {v0, p1, p0}, Lcom/tencent/xweb/XWebTranslateLogic;-><init>(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/XWebTranslateLogic$TranslateLogicCallback;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mTranslateLogic:Lcom/tencent/xweb/XWebTranslateLogic;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Lcom/tencent/xweb/pinus/PinusWebView;->initFullscreenVideo(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebviewWraper:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/tencent/xweb/pinus/PinusWebView;)Landroid/widget/AbsoluteLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mTopView:Landroid/widget/AbsoluteLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/tencent/xweb/pinus/PinusWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsVideoPlaybackRequiresUserGesture:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsVideoPlaybackRequiresUserGesture:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewJSExceptionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->jsExceptionListener:Lcom/tencent/xweb/WebViewJSExceptionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/XWebTranslateLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mTranslateLogic:Lcom/tencent/xweb/XWebTranslateLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientEx:Lcom/tencent/xweb/WebViewClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/tencent/xweb/pinus/PinusWebView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mReferType:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lcom/tencent/xweb/pinus/PinusWebView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mReferType:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lcom/tencent/xweb/pinus/PinusWebView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mLoadStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1502(Lcom/tencent/xweb/pinus/PinusWebView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mLoadStartTimestamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1602(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->bIsIn404Stage:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1700(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mClientExtensionInterceptor:Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewCallbackClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewCallbackClient:Lcom/tencent/xweb/WebViewCallbackClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsClampedY:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mXWebNativeInterface:Lcom/tencent/luggage/wxa/tq/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewChromeClientEx:Lcom/tencent/xweb/WebChromeClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lcom/tencent/xweb/pinus/PinusWebView;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mFullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/tencent/xweb/pinus/PinusWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsFullscreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$802(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsFullscreen:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$900(Lcom/tencent/xweb/pinus/PinusWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsMediaPlaybackRequiresUserGesture:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$902(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsMediaPlaybackRequiresUserGesture:Z

    .line 2
    .line 3
    return p1
.end method

.method private checkThread()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewThread:Landroid/os/Looper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewThread:Landroid/os/Looper;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Throwable;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "A WebView method was called on thread \'"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\'. All WebView methods must be called on the same thread. (Expected Looper "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewThread:Landroid/os/Looper;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " called on "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", FYI main Looper is "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ")"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "checkThread error:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "PinusWebView"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x3

    .line 122
    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/xq/f;->a(ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    sget-boolean v1, Lcom/tencent/xweb/pinus/PinusWebView;->sEnforceThreadChecking:Z

    .line 126
    .line 127
    if-nez v1, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_1
    :goto_0
    return-void
.end method

.method public static clearClientCertPreferences(Ljava/lang/Runnable;)V
    .locals 7
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PinusWebView"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "AwContentsStatics"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/XWebCoreWrapper;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/br/g0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v5, Ljava/lang/Runnable;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v5, v4, v6

    .line 30
    .line 31
    const-string/jumbo v5, "clearClientCertPreferences"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0, v5, v4}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/br/g0;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-array v0, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v0, v6

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo p0, "AwContentsStatics clearClientCertPreferences function not found"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo p0, "AwContentsStatics clearClientCertPreferences error, not inited"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public static findAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PinusWebView"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "AwContentsStatics"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/XWebCoreWrapper;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/br/g0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljava/lang/Class;

    .line 25
    .line 26
    const-class v5, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v5, v4, v6

    .line 30
    .line 31
    const-string/jumbo v5, "findAddress"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0, v5, v4}, Lcom/tencent/luggage/wxa/br/g0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/br/g0;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-array v0, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v0, v6

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/br/g0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    const-string/jumbo p0, "AwContentsStatics findAddress function not found"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo p0, "AwContentsStatics findAddress error, not inited"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const-string/jumbo p0, ""

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private initFullscreenVideo(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initFullscreenVideo, kind:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusWebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", activity:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "PinusWebView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebviewWraper:Lcom/tencent/xweb/WebView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getCurrentInstanceWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebviewWraper:Lcom/tencent/xweb/WebView;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/luggage/wxa/tq/c;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/tq/e;->a(Lcom/tencent/xweb/WebView$WebViewKind;Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tq/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mXWebNativeInterface:Lcom/tencent/luggage/wxa/tq/a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusWebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->HOOK_EVALUTE_JS:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 63
    .line 64
    if-ne p1, v0, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mXWebNativeInterface:Lcom/tencent/luggage/wxa/tq/a;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/tq/a;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canGoBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->bIsIn404Stage:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->canGoBack()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->canGoBackOrForward(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public canGoForward()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->canGoForward()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public captureBitmap()Landroid/graphics/Bitmap;
    .locals 4

    const-string/jumbo v0, "captureBitmap, start"

    const-string/jumbo v1, "PinusWebView"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 6
    instance-of v2, v0, Landroid/view/TextureView;

    if-eqz v2, :cond_0

    .line 7
    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "captureBitmap, bitmap:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public captureBitmap(Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebView$7;

    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/xweb/pinus/PinusWebView$7;-><init>(Lcom/tencent/xweb/pinus/PinusWebView;Landroid/view/View;Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V

    invoke-static {v1}, Lcom/tencent/luggage/wxa/mq/d;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public clearCache(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->clearCache(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearHistory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->clearHistory()V

    return-void
.end method

.method public clearHistory(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->clearHistory(II)V

    return-void
.end method

.method public clearMatches()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->clearMatches()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSslPreferences()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->clearSslPreferences()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->clearView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copyBackForwardList()Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disablePlatformNotifications()V
    .locals 0

    .line 1
    return-void
.end method

.method public disableVideoJsCallback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mXWebNativeInterface:Lcom/tencent/luggage/wxa/tq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/tq/a;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public documentHasImages(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->documentHasImages(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enablePlatformNotifications()V
    .locals 0

    .line 1
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findAllAsync(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findNext(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->findNext(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flingScroll(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->flingScroll(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAbstractInfo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pinus, sdk ver = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\napk ver = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "\ndetail = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersionDetail()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public getBridge()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "PinusWebView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "getPinusBridge, mWebview is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getBridge()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getContentHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCookieManager()Lcom/tencent/luggage/wxa/uq/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getFavicon()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/xweb/WebView;->getModuleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/CommandCfg;->getFullscreenVideoKind(Ljava/lang/String;)Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getHitTestResult()Lcom/tencent/xweb/WebView$HitTestResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/xweb/WebView$HitTestResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/xweb/WebView$HitTestResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/xweb/pinus/sdk/WebView;->getHitTestResult()Lcom/tencent/xweb/pinus/sdk/HitTestResultInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lcom/tencent/xweb/pinus/sdk/HitTestResultInterface;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/WebView$HitTestResult;->setType(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/xweb/pinus/sdk/HitTestResultInterface;->getExtra()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebView$HitTestResult;->setExtra(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/xweb/WebViewDatabase;->getInstance(Landroid/content/Context;)Lcom/tencent/luggage/wxa/uq/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/uq/e;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/GetImageBitmapToFileFinishedCallback;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebView;->getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScrollHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->computeVerticalScrollRange()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSettings()Lcom/tencent/xweb/WebSettings;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getEnableCheckThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusWebView;->checkThread()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mPinusWebViewSettings:Lcom/tencent/xweb/pinus/PinusWebViewSettings;

    .line 15
    .line 16
    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTopView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mTopView:Landroid/widget/AbsoluteLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVersionInfo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pinus, sdkver:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", apkver:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mApkVersion:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibleTitleHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getWebChromeClient()Lcom/tencent/xweb/WebChromeClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewChromeClientEx:Lcom/tencent/xweb/WebChromeClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebScrollX()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusWebView;->getWebViewUI()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->computeHorizontalScrollOffset()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getWebScrollY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->computeVerticalScrollOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWebViewCallbackClient()Lcom/tencent/xweb/WebViewCallbackClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewCallbackClient:Lcom/tencent/xweb/WebViewCallbackClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewClient()Lcom/tencent/xweb/WebViewClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientEx:Lcom/tencent/xweb/WebViewClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewThread:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewRenderProcessClient()Lcom/tencent/xweb/WebViewRenderProcessClient;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getWebViewUI()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    return-object v0
.end method

.method public goBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->goBack()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public goBackOrForward(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->goBackOrForward(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public goForward()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->goForward()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hasEnteredFullscreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsFullscreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string/jumbo v0, "PinusWebView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "invokeMiscMethod, method:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "supportTranslateWebSite"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusWebFactory;->getInstance()Lcom/tencent/xweb/pinus/PinusWebFactory;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/xweb/pinus/PinusWebFactory;->isSupportTranslateWebSite()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance p2, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "result"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "translate: xweb is supportTranslateWebSite = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_1
    const-string/jumbo v2, "getTranslateSampleString"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const-string/jumbo p1, "translate: xweb is detectTranslateWebSiteIsNeeded, getTranslateSampleString"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->getTranslateSampleString(I)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    const-string/jumbo v0, "translateWebSite"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mTranslateLogic:Lcom/tencent/xweb/XWebTranslateLogic;

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/xweb/XWebTranslateLogic;->setIsInTranslateMode(Z)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    const-string/jumbo v0, "replaceTranslatedString"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mTranslateLogic:Lcom/tencent/xweb/XWebTranslateLogic;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/xweb/XWebTranslateLogic;->replaceTranslatedString(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-object v1

    .line 138
    :cond_5
    :goto_0
    const-string/jumbo p1, "invokeMiscMethod, method string is null or empty"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method

.method public isClampedY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mIsClampedY:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOverScrollStart()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusWebView;->isClampedY()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusWebView;->getWebViewUI()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/xweb/pinus/sdk/WebView;->computeVerticalScrollOffset()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    return v0
.end method

.method public leaveFullscreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mFullscreenCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/xweb/pinus/sdk/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "javascript:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/xweb/pinus/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->bIsIn404Stage:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->onHide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->onShow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTranslateFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onTranslateFinish"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;->onMiscCallBack(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTranslateMiscCallBack(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;->onMiscCallBack(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTranslateStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onTranslateStart"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;->onMiscCallBack(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setTranslateMode(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public overlayHorizontalScrollbar()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollBarStyle()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/high16 v1, 0x2000000

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public overlayVerticalScrollbar()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public pageDown(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->pageDown(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public pageUp(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->pageUp(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public pauseTimers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->pauseTimers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public postVisualStateCallback(JLcom/tencent/xweb/WebView$VisualStateCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/webkit/WebMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->reload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDocumentStartJavaScript(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->removeDocumentStartJavaScript(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public replaceTranslatedString(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->replaceTranslatedString(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestImageRef(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->requestImageRef(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public resumeTimers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->resumeTimers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public savePage(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebView;->savePage(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public saveWebArchive(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->saveWebArchive(Ljava/lang/String;)V

    return-void
.end method

.method public saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 1
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public setAudioMuted(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setAudioMuted(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setBottomHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setHorizontalScrollBarEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalScrollbarOverlay(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/xweb/WebViewDatabase;->getInstance(Landroid/content/Context;)Lcom/tencent/luggage/wxa/uq/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/uq/e;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setInitialScale(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setInitialScale(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJSExceptionListener(Lcom/tencent/xweb/WebViewJSExceptionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->jsExceptionListener:Lcom/tencent/xweb/WebViewJSExceptionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setNetworkAvailable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPictureListener(Landroid/webkit/WebView$PictureListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setScrollBarStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScrollbarFadingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0
    .param p1    # Landroid/view/textclassifier/TextClassifier;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setVerticalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setVerticalScrollBarEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalScrollbarOverlay(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoJsCallback(Lcom/tencent/xweb/VideoJsCallback;)Lcom/tencent/xweb/VideoControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mXWebNativeInterface:Lcom/tencent/luggage/wxa/tq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/tq/a;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/xweb/pinus/PinusWebView$3;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/xweb/pinus/PinusWebView$3;-><init>(Lcom/tencent/xweb/pinus/PinusWebView;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo p1, "PinusWebView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "setVideoJsCallback not support"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public setWebChromeClient(Lcom/tencent/xweb/WebChromeClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewChromeClientEx:Lcom/tencent/xweb/WebChromeClient;

    .line 2
    .line 3
    return-void
.end method

.method public setWebContentsSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->setWebContentsSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewCallbackClient(Lcom/tencent/xweb/WebViewCallbackClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewCallbackClient:Lcom/tencent/xweb/WebViewCallbackClient;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientEx:Lcom/tencent/xweb/WebViewClient;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewClientExtension(Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mPinusProxyWebViewClientExtension:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->setProxyWebViewClientExtension(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setWebViewRenderProcessClient(Lcom/tencent/xweb/WebViewRenderProcessClient;)V
    .locals 0
    .param p1    # Lcom/tencent/xweb/WebViewRenderProcessClient;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/tencent/xweb/WebViewRenderProcessClient;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/xweb/WebViewRenderProcessClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    return-void
.end method

.method public setXWebKeyEventHandler(Lcom/tencent/xweb/XWebKeyEventHandler;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusWebView;->getBridge()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->getInstance()Lcom/tencent/xweb/pinus/PinusStandAloneChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object p1, v2, v0

    .line 17
    .line 18
    const p1, 0x1388f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, v2}, Lcom/tencent/xweb/pinus/PinusStandAloneChannel;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public smoothScroll(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebView;->smoothScroll(IIJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->stopLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public supportFeature(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->hasFeature(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public supportSetWebContentsSize()Z
    .locals 1

    .line 1
    const/16 v0, 0x412

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/pinus/PinusWebView;->supportFeature(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public zoomBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->zoomBy(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public zoomIn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->zoomIn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public zoomOut()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView;->mWebView:Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->zoomOut()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
