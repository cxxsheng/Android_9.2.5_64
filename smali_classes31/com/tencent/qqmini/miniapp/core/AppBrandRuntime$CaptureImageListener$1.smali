.class Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->c(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener$1;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener$1;->d:Landroid/graphics/Bitmap;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener$1;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->b(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;)Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener$1;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->b(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;)Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener$1;->d:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;->onResult(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
