.class Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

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
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$600(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method
