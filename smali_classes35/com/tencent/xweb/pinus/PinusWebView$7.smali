.class Lcom/tencent/xweb/pinus/PinusWebView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/pinus/PinusWebView;->captureBitmap(Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/xweb/pinus/PinusWebView;

.field final synthetic val$callback:Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView;Landroid/view/View;Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$7;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/pinus/PinusWebView$7;->val$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/xweb/pinus/PinusWebView$7;->val$callback:Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$7;->val$view:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/view/TextureView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "captureBitmap, onFinishGetBitmap:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "PinusWebView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView$7;->val$callback:Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;->onBitmapCaptureFinished(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
