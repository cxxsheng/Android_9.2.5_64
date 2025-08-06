.class public Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DownloadedUpdateGifRunnable"
.end annotation


# instance fields
.field drawable:Landroid/graphics/drawable/Drawable;

.field options:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qzone/canvasui/widget/CanvasMultiGifArea;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->drawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    instance-of v2, v2, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    instance-of v2, v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget v2, Lcom/qzone/canvasui/widget/CanvasMultiGifArea;->globalUniNum:I

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 28
    .line 29
    if-ne v2, v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->obtain()Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->newAutoGifDrawable()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->url:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->this$0:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->init(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/content/Context;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$AutoGifCallback;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->autoGifDrawable:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DrawableHolderV2;->picArea:Lcom/qzone/canvasui/widget/CanvasMultiGifArea;

    .line 58
    .line 59
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->mainHanlder:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$DownloadedUpdateGifRunnable;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 62
    .line 63
    iget v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg1:I

    .line 64
    .line 65
    iget v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->arg2:I

    .line 66
    .line 67
    const/16 v4, 0x10

    .line 68
    .line 69
    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
