.class Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CaptureImageListener"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/View;

.field private d:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->b:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->c:Landroid/view/View;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->d:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->c(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;)Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->d:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic c(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 12
    .line 13
    invoke-direct {v0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {v0, p1, v2, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener$1;

    .line 34
    .line 35
    invoke-direct {p1, p0, p3}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener$1;-><init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->d:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;->onResult(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onCaptureImageFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->b:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->d:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->c(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo v0, "minisdk-start_AppBrandRuntime"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onCaptureImageFailed mRefActivity is null!"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCaptureImageSucceed(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->b:Landroid/view/ViewGroup;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/a;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/miniapp/core/a;-><init>(Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->e(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->a:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime$CaptureImageListener;->d:Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil;->c(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_2
    :goto_1
    const-string/jumbo p1, "minisdk-start_AppBrandRuntime"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onCaptureImageSucceed mRefActivity is null!"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
