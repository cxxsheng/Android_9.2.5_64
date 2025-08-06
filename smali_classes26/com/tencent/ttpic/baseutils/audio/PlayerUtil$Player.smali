.class public Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;
.super Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Player"
.end annotation


# instance fields
.field private isPlaying:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 11
    .line 12
    :catch_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 6
    .line 7
    :catch_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 6
    .line 7
    :catch_0
    return-void
.end method

.method public seekTo(I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 11
    .line 12
    :catch_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->isPlaying:Z

    .line 6
    .line 7
    :catch_0
    return-void
.end method
