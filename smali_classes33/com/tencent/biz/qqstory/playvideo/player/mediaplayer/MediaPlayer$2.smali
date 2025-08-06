.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->prepareAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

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
    .locals 7

    .line 1
    const-string/jumbo v0, "Story-MediaPlayer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->j()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 14
    .line 15
    iget v5, v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->O:I

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    iget-object v4, v4, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->h(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception v4

    .line 38
    :try_start_1
    const-string/jumbo v5, "prepareAsync() failed: surface might be gone"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v4

    .line 57
    const-string/jumbo v5, "prepareAsync() failed: something is in a wrong state"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_2
    move-exception v1

    .line 76
    const-string/jumbo v4, "prepareAsync() failed: cannot decode stream(s)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 85
    .line 86
    const/16 v1, -0x3ec

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    return-void

    .line 97
    :goto_2
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->h(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)Ljava/util/concurrent/CountDownLatch;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 104
    .line 105
    .line 106
    throw v0
.end method
