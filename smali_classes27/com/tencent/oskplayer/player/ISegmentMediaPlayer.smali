.class public interface abstract Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer;


# virtual methods
.method public abstract getCurrentProxySegmentUrl()Ljava/lang/String;
.end method

.method public abstract getCurrentSegmentUrl()Ljava/lang/String;
.end method

.method public abstract getSegmentCount()I
.end method

.method public abstract setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
