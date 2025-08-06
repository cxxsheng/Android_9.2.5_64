.class Lcom/epicgames/ue4/WebViewControl$GLWebView;
.super Lcom/tencent/qimei/webview/QmWebview;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/WebViewControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GLWebView"
.end annotation


# instance fields
.field public IsAndroid3DBrowser:Z

.field private mSurface:Landroid/view/Surface;

.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/WebViewControl;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    invoke-direct {p0, p2}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->mSurface:Landroid/view/Surface;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 5
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$GLWebView;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/epicgames/ue4/WebViewControl;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->mSurface:Landroid/view/Surface;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 10
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$GLWebView;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/epicgames/ue4/WebViewControl;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 12
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->mSurface:Landroid/view/Surface;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 15
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$GLWebView;->init()V

    return-void
.end method


# virtual methods
.method public SetAndroid3DBrowser(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/epicgames/ue4/WebViewControl$GLWebView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/WebViewControl$GLWebView$1;-><init>(Lcom/epicgames/ue4/WebViewControl$GLWebView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->mSurface:Landroid/view/Surface;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr v1, p1

    .line 29
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    neg-int p1, p1

    .line 37
    int-to-float p1, p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    neg-int v1, v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, v0}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->mSurface:Landroid/view/Surface;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "error while rendering view to gl: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "WebViewControl"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method
