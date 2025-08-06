.class public Lcom/tencent/luggage/wxa/yq/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yq/e;->captureBitmap(Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yq/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yq/e;Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$d;->b:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yq/e$d;->a:Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$d;->b:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->c(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/yq/e$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$d;->b:Lcom/tencent/luggage/wxa/yq/e;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->c(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/yq/e$f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yq/e$d;->b:Lcom/tencent/luggage/wxa/yq/e;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yq/e;->c(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/yq/e$f;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$d;->a:Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;->onBitmapCaptureFinished(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "SysWebView"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "bitmapCaptureFinished"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
