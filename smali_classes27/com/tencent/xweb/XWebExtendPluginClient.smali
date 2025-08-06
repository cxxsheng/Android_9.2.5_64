.class public Lcom/tencent/xweb/XWebExtendPluginClient;
.super Lcom/tencent/xweb/compatible/PinusAdaptClient;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/ExtendPluginClient;


# static fields
.field public static final NATIVE_VIEW_TYPE:Ljava/lang/String; = "native_view"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public obj:Lcom/tencent/xweb/WebView;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/XWebExtendInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/compatible/PinusAdaptClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/xweb/compatible/PinusAdaptClient;->init(Lcom/tencent/xweb/XWebExtendInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public initPSWebView(Lcom/tencent/xweb/pinus/sdk/WebView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/xweb/compatible/PinusAdaptClient;->initPSWebView(Lcom/tencent/xweb/pinus/sdk/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNativeViewReady(I)Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onPluginDestroy(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "native_view"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->dispose()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onPluginManagerDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "XWebExtendPluginClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onPluginManagerDestroy]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->dispose()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onPluginReady(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPluginReadyForGPUProcess(Ljava/lang/String;ILandroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPluginScreenshotTaken(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 0
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPluginSizeChanged(Ljava/lang/String;IIILandroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "native_view"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "XWebExtendPluginClient"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/xweb/XWebExtendPluginClient;->onNativeViewReady(I)Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3, p5, p3, p4}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;-><init>(Landroid/content/Context;Landroid/graphics/SurfaceTexture;II)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->setClient(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->setDelegate(Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p1, "onPluginSizeChanged, onNativeViewReady return null"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 71
    .line 72
    invoke-virtual {v0, p3, p4}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->onSizeChanged(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "onPluginSizeChanged type:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ", embedId:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ", width:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, ", height:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p5, :cond_3

    .line 124
    .line 125
    if-lez p3, :cond_3

    .line 126
    .line 127
    if-lez p4, :cond_3

    .line 128
    .line 129
    invoke-virtual {p5, p3, p4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public onPluginSizeChangedForGPUProcess(Ljava/lang/String;IIILandroid/view/Surface;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "native_view"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/xweb/XWebExtendPluginClient;->onNativeViewReady(I)Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1, p5, p3, p4}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;-><init>(Landroid/content/Context;Landroid/view/Surface;II)V

    .line 32
    .line 33
    .line 34
    iget-object p5, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->setClient(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->setDelegate(Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo p1, "XWebExtendPluginClient"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "onPluginSizeChanged onNativeViewReady return null"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 71
    .line 72
    invoke-virtual {p1, p3, p4}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->onSizeChanged(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public onPluginTouch(Ljava/lang/String;ILandroid/view/MotionEvent;)V
    .locals 1

    const-string/jumbo v0, "native_view"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginClient;->a:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    invoke-virtual {p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->getRootView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public onPluginTouch(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPluginTextureScale(Ljava/lang/String;IFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->xwebType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->psWebview:Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebView;->setPluginTextureScale(Ljava/lang/String;IFF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public takePluginScreenshot(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->xwebType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->psWebview:Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->takePluginScreenshot(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
