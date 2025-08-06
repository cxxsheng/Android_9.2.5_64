.class Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->this$0:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x32

    .line 7
    .line 8
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->this$0:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->c:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->this$0:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->c:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->this$0:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->this$0:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;->onProgress(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->this$0:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    sget v1, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->k:I

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->this$0:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->f:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->h:Ljava/lang/Runnable;

    .line 60
    .line 61
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;->d:I

    .line 62
    .line 63
    int-to-long v3, v3

    .line 64
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    monitor-exit v0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v1

    .line 72
    :cond_2
    :goto_0
    return-void
.end method
