.class public Lcom/tencent/xweb/pinus/sdk/WebView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/pinus/sdk/WebViewInterface;
.implements Lcom/tencent/xweb/XWebExtendInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/sdk/WebView$ScrollChangedListener;,
        Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TAG:Ljava/lang/String; = "Pinus.WebView"


# instance fields
.field private final constructorParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final constructorTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

.field private inner:Ljava/lang/Object;

.field private mOverScrolledListener:Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;

.field private mScrollChangedListener:Lcom/tencent/xweb/pinus/sdk/WebView$ScrollChangedListener;

.field private reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

.field private webSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorTypes:Ljava/util/ArrayList;

    .line 3
    const-class v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorParams:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/WebView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorTypes:Ljava/util/ArrayList;

    .line 9
    const-class v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    const-class v1, Landroid/util/AttributeSet;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorParams:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/WebView;->init()V

    return-void
.end method

.method private init()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorTypes:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorTypes:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lcom/tencent/xweb/XWebCoreWrapper;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorParams:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Lcom/tencent/xweb/XWebCoreWrapper;->getBridgeObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    instance-of v4, v3, Ljava/lang/Class;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    check-cast v3, Ljava/lang/Class;

    .line 64
    .line 65
    aput-object v3, v1, v2

    .line 66
    .line 67
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-class v2, Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v2, v1, v0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorParams:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/luggage/wxa/br/f0;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->coreWrapper:Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 82
    .line 83
    const-string/jumbo v3, "PSWebview"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/xweb/XWebCoreWrapper;->getBridgeClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/br/f0;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->constructorParams:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/br/f0;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->inner:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    check-cast v0, Landroid/widget/FrameLayout;

    .line 106
    .line 107
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/WebViewInterfaceImpl;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->inner:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterfaceImpl;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getSettingsInner()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v1, v0}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->webSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 135
    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    const-string/jumbo v1, "Pinus.WebView"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "init, error"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private performLongClickDelegate()Z
    .locals 1
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canGoBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->canGoBackOrForward(I)Z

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->canGoForward()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public clearCache(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->clearCache(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearFormData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->clearFormData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearHistory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->clearHistory()V

    return-void
.end method

.method public clearHistory(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->clearHistory(II)V

    return-void
.end method

.method public clearMatches()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->clearMatches()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSslPreferences()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->clearSslPreferences()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->clearView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/WebView;->view_computeHorizontalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/WebView;->view_computeHorizontalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public computeVerticalScrollExtent()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/WebView;->view_computeVerticalScrollExtent()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/WebView;->view_computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/sdk/WebView;->view_computeVerticalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public copyBackForwardList()Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public documentHasImages(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->documentHasImages(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findAllAsync(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->findAllAsync(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findNext(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->findNext(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flingScroll(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->flingScroll(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBridge()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->inner:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getCertificate()Landroid/net/http/SslCertificate;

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getContentHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContentView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getContentView()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getFavicon()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHitTestResult()Lcom/tencent/xweb/pinus/sdk/HitTestResultInterface;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/HitTestResultInterfaceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getHitTestResultInner()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/xweb/pinus/sdk/HitTestResultInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getHitTestResultInner()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getHitTestResultInner()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getOriginalUrl()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getProgress()I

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSettings()Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->webSettings:Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettingsInner()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getSettingsInner()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTranslateSampleString(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getTranslateSampleString(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public goBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->goBack()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public goBackOrForward(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->goBackOrForward(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public goForward()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->goForward()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public invokeZoomPicker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->invokeZoomPicker()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isPrivateBrowsingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->isPrivateBrowsingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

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
    invoke-interface/range {v0 .. v5}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->loadUrl(Ljava/lang/String;)V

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

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->onCheckIsTextEditor()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onExtendInputKeyboardHeightChanged(ZIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->onExtendInputKeyboardHeightChanged(ZIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExtendTextAreaKeyboardHeightChanged(ZIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->onExtendTextAreaKeyboardHeightChanged(ZIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->onHide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOverScrolledDelegate(IIZZLandroid/view/View;)V
    .locals 6
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->mOverScrolledListener:Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;->onOverScrolled(IIZZLandroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onOverscrollRefresh(Z)V
    .locals 1
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->mOverScrolledListener:Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;->onOverScrolled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onScrollChangedDelegate(IIII)V
    .locals 1
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->mScrollChangedListener:Lcom/tencent/xweb/pinus/sdk/WebView$ScrollChangedListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebView$ScrollChangedListener;->onScrollChanged(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->onShow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public overScrollByDelegate(IIIIIIIIZLandroid/view/View;)Z
    .locals 12
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/xweb/pinus/sdk/WebView;->mOverScrolledListener:Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    move/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    invoke-interface/range {v1 .. v11}, Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;->overScrollBy(IIIIIIIIZLandroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    return v1
.end method

.method public pageDown(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->pageDown(Z)Z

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->pageUp(Z)Z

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->pauseTimers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->postUrl(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->reload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDocumentStartJavaScript(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->removeDocumentStartJavaScript(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->removeJavascriptInterface(Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->replaceTranslatedString(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestImageRef(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->requestImageRef(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->resumeTimers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public savePage(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->savePage(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->saveWebArchive(Ljava/lang/String;)V

    return-void
.end method

.method public saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public scrollBy(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->view_scrollBy(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->view_scrollTo(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAudioMuted(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setAudioMuted(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setBottomHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomOnOverScrolledListener(Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->mOverScrolledListener:Lcom/tencent/xweb/pinus/sdk/WebView$OverScrolledListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomOnScrollChangedListener(Lcom/tencent/xweb/pinus/sdk/WebView$ScrollChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->mScrollChangedListener:Lcom/tencent/xweb/pinus/sdk/WebView$ScrollChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExtendInputClient(Lcom/tencent/xweb/XWebExtendInputClient;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setExtendInputClient(Ljava/lang/Object;)V

    return-void
.end method

.method public setExtendInputClient(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setExtendInputClient(Ljava/lang/Object;)V

    return-void
.end method

.method public setExtendPluginClient(Lcom/tencent/xweb/XWebExtendPluginClient;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setExtendPluginClient(Ljava/lang/Object;)V

    return-void
.end method

.method public setExtendPluginClient(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setExtendPluginClient(Ljava/lang/Object;)V

    return-void
.end method

.method public setExtendTextAreaClient(Lcom/tencent/xweb/XWebExtendTextAreaClient;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->setExtendTextAreaClient(Ljava/lang/Object;)V

    return-void
.end method

.method public setExtendTextAreaClient(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setExtendTextAreaClient(Ljava/lang/Object;)V

    return-void
.end method

.method public setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalScrollBarEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setHorizontalScrollBarEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInitialScale(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setInitialScale(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setNetworkAvailable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPluginTextureScale(Ljava/lang/String;IFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setPluginTextureScale(Ljava/lang/String;IFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProxyWebViewClientExtension(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setProxyWebViewClientExtension(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTranslateMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setTranslateMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalScrollBarEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setVerticalScrollBarEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebChromeClient(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setWebChromeClient(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebContentsDebuggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setWebContentsDebuggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebContentsSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setWebContentsSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewClient(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->setWebViewClient(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public smoothScroll(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->smoothScroll(IIJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->stopLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public takePluginScreenshot(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->takePluginScreenshot(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public view_computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->view_computeHorizontalScrollOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public view_computeHorizontalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->view_computeHorizontalScrollRange()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public view_computeVerticalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->view_computeVerticalScrollExtent()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public view_computeVerticalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->view_computeVerticalScrollOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public view_computeVerticalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->view_computeVerticalScrollRange()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public view_scrollBy(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->view_scrollBy(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public view_scrollTo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->view_scrollTo(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public zoomBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->zoomBy(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public zoomIn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->zoomIn()Z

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
    iget-object v0, p0, Lcom/tencent/xweb/pinus/sdk/WebView;->reflectInterface:Lcom/tencent/xweb/pinus/sdk/WebViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebViewInterface;->zoomOut()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
