.class Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->updateProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

.field final synthetic val$newProgress:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;->val$newProgress:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getProgressBar()Lcom/tencent/widget/media/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/widget/media/a;->a()Landroid/widget/SeekBar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;->val$newProgress:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$15;->val$newProgress:I

    .line 31
    .line 32
    int-to-long v1, v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
