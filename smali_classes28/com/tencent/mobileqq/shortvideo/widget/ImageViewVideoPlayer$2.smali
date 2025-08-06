.class Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->onPlayRepeat(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

.field final synthetic val$repeatTimes:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;->this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;->val$repeatTimes:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;->this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;->this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mVideoDrawable:Lcom/tencent/image/VideoDrawable;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/image/VideoDrawable;->resetAndPlayAudioOnce()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "onPlayRepeat: repeatTimes = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;->val$repeatTimes:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", costTime = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sub-long/2addr v3, v0

    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "ImageViewVideoPlayer"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$2;->this$0:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->mPlayerEndListener:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;->onPlayerRecyle()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
