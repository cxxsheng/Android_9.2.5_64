.class public Lcom/tencent/tavkit/composition/resource/TAVImageResource;
.super Lcom/tencent/tavkit/composition/resource/TAVResource;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private ciImageHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Thread;",
            "Lcom/tencent/tavkit/ciimage/CIImage;",
            ">;"
        }
    .end annotation
.end field

.field private emptyAudioTrack:Z

.field private image:Lcom/tencent/tavkit/ciimage/CIImage;


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavkit/composition/resource/TAVImageResource;-><init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->ciImageHashMap:Ljava/util/HashMap;

    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 5
    iput-object p2, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p1, v0, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    iput-boolean p3, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->emptyAudioTrack:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavkit/composition/resource/TAVResource;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;

    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/tavkit/composition/resource/TAVImageResource;-><init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->ciImageHashMap:Ljava/util/HashMap;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->ciImageHashMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->clone()Lcom/tencent/tavkit/composition/resource/TAVResource;

    move-result-object v0

    return-object v0
.end method

.method public imageAtTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->ciImageHashMap:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->simpleClone()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->ciImageHashMap:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->reset()V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public trackInfoForType(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->newEmptyTrackInfo(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;->emptyAudioTrack:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->newEmptyTrackInfo(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method
