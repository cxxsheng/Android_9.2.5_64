.class public Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/extractor/IExtractor;


# instance fields
.field private mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/extractor/AssetExtractor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public advance()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->advance()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFirstTrackIndex(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstTrackIndex(Lcom/tencent/tav/extractor/AssetExtractor;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getMediaDuration(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "audio/"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "video/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getDuration()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getAudioDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public getSampleTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSampleTrackIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSourcePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrackFormat(I)Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public readSampleData(Ljava/nio/ByteBuffer;I)I
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/extractor/AssetExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekTo(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectTrack(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->selectTrack(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unselectTrack(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/extractor/FfmpegExtractor;->mExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->unselectTrack(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
