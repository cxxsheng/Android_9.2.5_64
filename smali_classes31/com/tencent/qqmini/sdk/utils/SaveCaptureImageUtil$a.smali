.class final Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->e(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$a;->a:Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$a;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$a;->c:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$a;->a:Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$a;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;->onScreenShotFinished(ILandroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$a;->a:Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$a;->c:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;->onScreenShotFinished(ILandroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
