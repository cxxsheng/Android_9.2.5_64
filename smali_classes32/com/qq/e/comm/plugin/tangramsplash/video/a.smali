.class public Lcom/qq/e/comm/plugin/tangramsplash/video/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;


# static fields
.field public static a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/e/comm/pi/ITangramDecoderPlayer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public prepareAsync()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->prepareAsync()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->seekTo(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setDataSource(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setLooping(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/video/a$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/a$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/a;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setOnCompletionListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnCompletionListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/video/a$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/a$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/a;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnErrorListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setOnErrorListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnErrorListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/video/a$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/a$4;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/a;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnInfoListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setOnInfoListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnInfoListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnPreparedListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/video/a$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/a;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setOnPreparedListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnPreparedListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/video/a$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/a$5;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/video/a;Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnSeekCompleteListener;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setOnSeekCompleteListener(Lcom/qq/e/comm/pi/ITangramDecoderPlayer$OnSeekCompleteListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->setVolume(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->start()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/a;->b:Lcom/qq/e/comm/pi/ITangramDecoderPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITangramDecoderPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
