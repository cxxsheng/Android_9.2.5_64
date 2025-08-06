.class Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->stopPlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$1;->this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$1;->this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerEndListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;->onDrawLastFrameEnd()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$1;->this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
