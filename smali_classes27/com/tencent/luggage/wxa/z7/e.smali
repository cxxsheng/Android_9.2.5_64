.class public Lcom/tencent/luggage/wxa/z7/e;
.super Lcom/tencent/xweb/XWebExtendPluginClient;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z7/b;


# instance fields
.field public b:Lcom/tencent/luggage/wxa/m8/c;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/XWebExtendInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/xweb/XWebExtendPluginClient;-><init>(Lcom/tencent/xweb/XWebExtendInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/m8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z7/e;->b:Lcom/tencent/luggage/wxa/m8/c;

    .line 2
    .line 3
    return-void
.end method

.method public onPluginDestroy(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/XWebExtendPluginClient;->onPluginDestroy(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z7/e;->b:Lcom/tencent/luggage/wxa/m8/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/m8/c;->onPluginDestroy(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPluginReady(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/XWebExtendPluginClient;->onPluginReady(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z7/e;->b:Lcom/tencent/luggage/wxa/m8/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m8/c;->onPluginReady(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPluginReadyForGPUProcess(Ljava/lang/String;ILandroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/XWebExtendPluginClient;->onPluginReadyForGPUProcess(Ljava/lang/String;ILandroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z7/e;->b:Lcom/tencent/luggage/wxa/m8/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m8/c;->onPluginReadyForGPUProcess(Ljava/lang/String;ILandroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPluginScreenshotTaken(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/XWebExtendPluginClient;->onPluginScreenshotTaken(Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z7/e;->b:Lcom/tencent/luggage/wxa/m8/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m8/c;->onPluginScreenshotTaken(Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPluginTouch(Ljava/lang/String;ILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/XWebExtendPluginClient;->onPluginTouch(Ljava/lang/String;ILandroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z7/e;->b:Lcom/tencent/luggage/wxa/m8/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m8/c;->onPluginTouch(Ljava/lang/String;ILandroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setPluginTextureScale(Ljava/lang/String;IFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/xweb/XWebExtendPluginClient;->setPluginTextureScale(Ljava/lang/String;IFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public takePluginScreenshot(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/XWebExtendPluginClient;->takePluginScreenshot(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
