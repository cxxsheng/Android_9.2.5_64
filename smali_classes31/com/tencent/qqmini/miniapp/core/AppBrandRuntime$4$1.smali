.class Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->onShotReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4$1;->this$1:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4$1;->val$bitmap:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4$1;->this$1:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;->onResult(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4$1;->this$1:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$4;->this$0:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->access$102(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
