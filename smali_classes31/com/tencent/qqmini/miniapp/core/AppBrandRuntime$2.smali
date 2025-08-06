.class Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->getScreenshot(Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

.field final synthetic val$callback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/WnsUtil;->defaultShareImg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;->onGetScreenshot(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;->onGetScreenshot(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$2;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->setScreenShotState(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
