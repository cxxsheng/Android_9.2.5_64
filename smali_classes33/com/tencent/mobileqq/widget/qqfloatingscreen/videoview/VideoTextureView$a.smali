.class Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->d(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->e()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->e()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->a(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->e()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoProgressUpdate(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->e()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->c(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Landroid/media/MediaPlayer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoSize(II)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->b(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->b(Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;)Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView$a;->d:Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/videoview/VideoTextureView;->C:Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method
