.class Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/ext/mediaplayer/Repeater$RepeatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BufferRepeatListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public onUpdate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2000(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2200(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2300(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eq v1, v2, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2400(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2302(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$BufferRepeatListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$2100(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v1
.end method
