.class Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->captureImage(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

.field final synthetic val$callback:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$3;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$3;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSnapshotReady(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$3;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;->onResult(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$3;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->access$102(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
