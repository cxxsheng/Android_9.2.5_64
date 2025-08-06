.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/media/MediaUtils$OnLoadVideoImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->initPoster(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$13;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadImage(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$13;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setPoster(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
