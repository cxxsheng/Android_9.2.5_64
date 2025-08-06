.class public Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;
.super Lcom/tencent/tavkit/composition/resource/TAVResource;
.source "P"


# instance fields
.field private emptyAudioTrack:Z

.field private imageDecodeSize:Lcom/tencent/tav/coremedia/CGSize;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->path:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->emptyAudioTrack:Z

    .line 5
    iput-object p2, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object p3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p1, p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->path:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/tencent/tavkit/composition/resource/TAVResource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->clone()Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->clone()Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public imageAtTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public setImageDecodeSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->imageDecodeSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public trackInfoForType(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->emptyAudioTrack:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    :cond_1
    move v5, p1

    .line 14
    new-instance p1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->path:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v4, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v3, v4

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Ljava/lang/String;ILcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->imageDecodeSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    new-instance p2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/tav/decoder/ImageDecoder;->EXTRA_INFO_KEY_DECODE_SIZE:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;->imageDecodeSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/tav/asset/CompositionTrackSegment;->setExtraInfo(Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance p2, Lcom/tencent/tavkit/composition/resource/TrackInfo;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->setCompositionTrackSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->setSelectedTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->setScaleToDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 65
    .line 66
    .line 67
    return-object p2
.end method
