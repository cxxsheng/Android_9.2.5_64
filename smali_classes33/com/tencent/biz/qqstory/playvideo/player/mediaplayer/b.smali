.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/b;
.super Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;
.source "P"


# instance fields
.field private r:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;ZILcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;-><init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/e;ZILcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/b;->r:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/b;->r:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i(Landroid/media/MediaFormat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected m(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/b;->r:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->i(Landroid/media/MediaFormat;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;J)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/b;->r:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 2
    .line 3
    iget-object p3, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;->c:J

    .line 6
    .line 7
    invoke-virtual {p2, p3, v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->t(Ljava/nio/ByteBuffer;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->q(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected w()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/b;->r:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/AudioPlayback;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x30d40

    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0

    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method
