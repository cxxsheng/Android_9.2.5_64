.class final Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->c(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$1;->a:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScreenShotFinished(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$1$1;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$1$1;-><init>(Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$1;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$1;->a:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;->onResult(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method
