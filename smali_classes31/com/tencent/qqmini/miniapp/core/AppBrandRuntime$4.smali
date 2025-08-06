.class Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/page/PageWebview$WebviewShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->shotWebview(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

.field final synthetic val$callback:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

.field final synthetic val$contentLayout:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->val$contentLayout:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onShotReady(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4$1;-><init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->val$contentLayout:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->c(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->access$102(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method
