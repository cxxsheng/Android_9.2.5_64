.class public Lcom/tencent/luggage/wxa/lj/u1;
.super Lcom/tencent/xweb/WebView;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/o0;
.implements Lcom/tencent/luggage/wxa/z7/d;
.implements Lcom/tencent/luggage/wxa/nj/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/u1$k;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/luggage/wxa/lj/e0;

.field public D:Lcom/tencent/luggage/wxa/lj/b0;

.field public E:Lcom/tencent/luggage/wxa/xj/d;

.field public F:Landroid/animation/Animator;

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Lcom/tencent/luggage/wxa/m8/c;

.field public L:Z

.field public M:Lcom/tencent/luggage/wxa/lj/h0;

.field public final N:Ljava/util/LinkedList;

.field public O:Lcom/tencent/xweb/WebViewClient;

.field public P:Lcom/tencent/xweb/WebChromeClient;

.field public Q:Lcom/tencent/xweb/WebViewCallbackClient;

.field public R:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

.field public S:Ljava/lang/Boolean;

.field public l:Lcom/tencent/luggage/wxa/lj/f0;

.field public m:Lcom/tencent/luggage/wxa/lj/d0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/xweb/WebView;->sDefaultWebViewKind:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 6
    .line 7
    const-string/jumbo v2, "appbrand"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/xweb/XWebSdk;->initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;Lcom/tencent/xweb/WebView$PreInitCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/MutableContextWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/xweb/WebView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->m:Lcom/tencent/luggage/wxa/lj/d0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->G:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->H:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->L:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->N:Ljava/util/LinkedList;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$h;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/u1$h;-><init>(Lcom/tencent/luggage/wxa/lj/u1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->O:Lcom/tencent/xweb/WebViewClient;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$i;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/u1$i;-><init>(Lcom/tencent/luggage/wxa/lj/u1;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->P:Lcom/tencent/xweb/WebChromeClient;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$j;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/u1$j;-><init>(Lcom/tencent/luggage/wxa/lj/u1;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->Q:Lcom/tencent/xweb/WebViewCallbackClient;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/u1$a;-><init>(Lcom/tencent/luggage/wxa/lj/u1;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->R:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->S:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->D:Lcom/tencent/luggage/wxa/lj/b0;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/u1;->G()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/lj/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/u1;->M:Lcom/tencent/luggage/wxa/lj/h0;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/u1;Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/u1;->d(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/u1;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/u1;->c(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/u1;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/u1;->N:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/xweb/WebSettings;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/lj/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/u1;->D:Lcom/tencent/luggage/wxa/lj/b0;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/xj/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/u1;->E:Lcom/tencent/luggage/wxa/xj/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/lj/u1;)Lcom/tencent/luggage/wxa/lj/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/u1;->l:Lcom/tencent/luggage/wxa/lj/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static setWebContentsDebuggingEnabled(Z)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdk;->setEnableRemoteDebug(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1d8

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isOverScrollStart()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getWebScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/u1;->N:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "Luggage.XWebViewImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "fireAllPendingReRenderedTasks size=%d"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->N:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->N:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/luggage/wxa/lj/u1$k;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/u1$k;->run()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebSettings;->setDomStorageEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebSettings;->setJavaScriptEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/WebSettings;->setMixedContentMode(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/xweb/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->J:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/tencent/xweb/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-class v5, Lcom/tencent/luggage/wxa/uk/n$b;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/luggage/wxa/uk/n$b;

    .line 64
    .line 65
    const-class v6, Lcom/tencent/luggage/wxa/uk/n$a;

    .line 66
    .line 67
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/luggage/wxa/uk/n$a;

    .line 72
    .line 73
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/uk/n;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/n$b;Lcom/tencent/luggage/wxa/uk/n$a;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/xweb/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/xweb/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->I:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v3, 0x64

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/tencent/xweb/WebSettings;->setTextZoom(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->O:Lcom/tencent/xweb/WebViewClient;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/WebView;->setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->P:Lcom/tencent/xweb/WebChromeClient;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/WebView;->setWebChromeClient(Lcom/tencent/xweb/WebChromeClient;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->Q:Lcom/tencent/xweb/WebViewCallbackClient;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/WebView;->setWebViewCallbackClient(Lcom/tencent/xweb/WebViewCallbackClient;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->R:Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/WebView;->setWebViewClientExtension(Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebSettings;->setUsingForAppBrand(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/u1;->H()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lcom/tencent/xweb/WebView;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    const/4 v1, -0x1

    .line 149
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$b;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/u1$b;-><init>(Lcom/tencent/luggage/wxa/lj/u1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$c;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/u1$c;-><init>(Lcom/tencent/luggage/wxa/lj/u1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/m8/e;->a()Lcom/tencent/luggage/wxa/m8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/k8/d;->a()Lcom/tencent/luggage/wxa/k8/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/lj/u1$d;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/lj/u1$d;-><init>(Lcom/tencent/luggage/wxa/lj/u1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/z7/f;->a(Lcom/tencent/xweb/WebView;Lcom/tencent/luggage/wxa/m8/d;Lcom/tencent/luggage/wxa/k8/c;Lcom/tencent/luggage/wxa/lj/h0;)Lcom/tencent/luggage/wxa/m8/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->K:Lcom/tencent/luggage/wxa/m8/c;

    .line 19
    .line 20
    return-void
.end method

.method public final a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 2

    .line 17
    const-class v0, Lcom/tencent/luggage/wxa/nj/f;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    const/16 v0, 0x410

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/fi/k;

    :cond_0
    return-object v1

    .line 19
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/fi/k;

    :cond_2
    return-object v1
.end method

.method public final a(Landroid/webkit/WebResourceResponse;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 31
    :cond_0
    new-instance v7, Lcom/tencent/xweb/WebResourceResponse;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/xweb/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v7
.end method

.method public a(II)V
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->supportSetWebContentsSize()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/WebView;->setWebContentsSize(II)V

    :cond_0
    return-void
.end method

.method public a(IJ)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->F:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->F:Landroid/animation/Animator;

    :cond_0
    const/16 v0, 0x7d5

    .line 23
    invoke-super {p0, v0}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getWebScrollX()I

    move-result v0

    invoke-super {p0, v0, p1, p2, p3}, Lcom/tencent/xweb/WebView;->smoothScroll(IIJ)V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 25
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$g;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/u1$g;-><init>(Lcom/tencent/luggage/wxa/lj/u1;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->F:Landroid/animation/Animator;

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 6
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->G:Z

    const-string/jumbo v4, "text/html"

    const-string/jumbo v5, "UTF-8"

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 12
    invoke-super/range {v1 .. v6}, Lcom/tencent/xweb/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/lj/u1;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p5, p6}, Lcom/tencent/luggage/wxa/lj/u1;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)Z
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/WebView;->drawCanvas(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->H:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "Luggage.XWebViewImpl"

    const-string/jumbo v1, "postOnReRendered webview destroyed, stack=%s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/lj/u1$k;-><init>(Lcom/tencent/luggage/wxa/lj/u1;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/lj/u1$b;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isXWalkKernel()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v1, 0xc8

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 8
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "Luggage.XWebViewImpl"

    const-string/jumbo v0, "evaluateJavascript get exception:%s"

    .line 9
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public captureBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/xweb/WebView;->captureBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->D:Lcom/tencent/luggage/wxa/lj/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/b0;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/u1;->a(Landroid/webkit/WebResourceResponse;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Luggage.XWebViewImpl"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/u1;->H:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/u1;->F()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-super {p0}, Lcom/tencent/xweb/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v4, "[CAUGHT CRASH]"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/u1;->F:Landroid/animation/Animator;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/luggage/wxa/lj/u1;->F:Landroid/animation/Animator;

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/u1;->E:Lcom/tencent/luggage/wxa/xj/d;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/xj/d;->a(Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/u1;->E:Lcom/tencent/luggage/wxa/xj/d;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/xj/d;->release()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v3, p0, Lcom/tencent/luggage/wxa/lj/u1;->E:Lcom/tencent/luggage/wxa/xj/d;

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lj/u1;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    :catch_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 v2, 0x1

    .line 79
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/u1;->H:Z

    .line 80
    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v2, v1

    .line 92
    .line 93
    const-string/jumbo v1, "destroyed hash[%d]"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/xweb/WebView;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    const/4 p1, 0x1

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v0, p1, v1

    .line 19
    .line 20
    const-string/jumbo v0, "Luggage.XWebViewImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "dispatchDraw %s"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/u1;->c(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$f;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/u1$f;-><init>(Lcom/tencent/luggage/wxa/lj/u1;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFullscreenImpl()Lcom/tencent/luggage/wxa/xj/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->E:Lcom/tencent/luggage/wxa/xj/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPageView()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    invoke-static {p0}, Lyc1/l;->a(Lcom/tencent/luggage/wxa/lj/o0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewPluginClientProxy()Lcom/tencent/luggage/wxa/m8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->K:Lcom/tencent/luggage/wxa/m8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWrapperView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public onBackground()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onForeground()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onHide()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/tencent/xweb/WebView;->onHide()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->L:Z

    .line 11
    .line 12
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->m:Lcom/tencent/luggage/wxa/lj/d0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/d0;->a(ZIIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/xweb/WebView;->onShow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method public setAppBrandInfo(Ljava/util/Map;)V
    .locals 2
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
    new-instance v0, Lcom/tencent/luggage/wxa/lj/u1$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/u1$e;-><init>(Lcom/tencent/luggage/wxa/lj/u1;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public setAppBrandWebViewClient(Lcom/tencent/luggage/wxa/lj/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->D:Lcom/tencent/luggage/wxa/lj/b0;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setDisableContextMenuItems(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyc1/l;->c(Lcom/tencent/luggage/wxa/lj/o0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFullscreenImpl(Lcom/tencent/luggage/wxa/xj/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->E:Lcom/tencent/luggage/wxa/xj/d;

    .line 2
    .line 3
    return-void
.end method

.method public setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/tencent/luggage/wxa/lj/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->l:Lcom/tencent/luggage/wxa/lj/f0;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTrimListener(Lcom/tencent/luggage/wxa/lj/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->C:Lcom/tencent/luggage/wxa/lj/e0;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewLayoutListener(Lcom/tencent/luggage/wxa/lj/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->m:Lcom/tencent/luggage/wxa/lj/d0;

    .line 2
    .line 3
    return-void
.end method

.method public setXWebKeyboardImpl(Lcom/tencent/luggage/wxa/lj/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/u1;->M:Lcom/tencent/luggage/wxa/lj/h0;

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/u1;->onShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/u1;->onHide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->S:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getEnableRemoteDebug()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/u1;->S:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return v0

    .line 25
    :catchall_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
