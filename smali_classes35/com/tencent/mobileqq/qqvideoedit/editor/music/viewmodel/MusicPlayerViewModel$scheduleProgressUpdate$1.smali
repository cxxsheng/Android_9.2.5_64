.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicPlayerViewModel$scheduleProgressUpdate$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicPlayerViewModel$scheduleProgressUpdate$1",
        "Ljava/util/TimerTask;",
        "",
        "run",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicPlayerViewModel$scheduleProgressUpdate$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/MusicPlayerViewModel$scheduleProgressUpdate$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->z1(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;)Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-gt v4, v2, :cond_0

    .line 43
    .line 44
    if-gt v2, v0, :cond_0

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->y1(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;)Landroid/media/MediaPlayer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;->z1(Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b;)Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/viewmodel/b$b;->b()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_1
    return-void
.end method
