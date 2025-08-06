.class public final synthetic Lcom/tencent/qqmini/miniapp/core/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/a;->a:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/a;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScreenShotFinished(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/a;->a:Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/a;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->a(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
