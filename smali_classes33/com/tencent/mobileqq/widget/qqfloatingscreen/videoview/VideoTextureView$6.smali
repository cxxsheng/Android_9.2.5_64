.class Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->e()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->e()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoProgressUpdate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->b(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->b(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$6;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->C:Ljava/lang/Runnable;

    .line 54
    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
