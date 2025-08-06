.class Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setVideoSurfaceInternal(Landroid/view/Surface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

.field final synthetic val$pos:J


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$2;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$2;->val$pos:J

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
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$2;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$2;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$2;->val$pos:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/Player;->seekTo(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
