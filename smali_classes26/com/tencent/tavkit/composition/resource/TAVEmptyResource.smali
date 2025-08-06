.class public Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;
.super Lcom/tencent/tavkit/composition/resource/TAVResource;
.source "P"


# instance fields
.field private insertTimeRange:Z

.field private provideEmptyImage:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;-><init>()V

    .line 4
    iput-boolean p3, p0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->provideEmptyImage:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->insertTimeRange:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object p3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p2, p3, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p2, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavkit/composition/resource/TAVResource;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 3
    iget-boolean v1, p0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->insertTimeRange:Z

    iput-boolean v1, v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->insertTimeRange:Z

    .line 4
    iget-boolean v1, p0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->provideEmptyImage:Z

    iput-boolean v1, v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->provideEmptyImage:Z

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 6
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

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
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->clone()Lcom/tencent/tavkit/composition/resource/TAVResource;

    move-result-object v0

    return-object v0
.end method

.method public imageAtTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->provideEmptyImage:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public setInsertTimeRange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->insertTimeRange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProvideEmptyImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->provideEmptyImage:Z

    .line 2
    .line 3
    return-void
.end method

.method public trackInfoForType(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;->insertTimeRange:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->trackInfoForType(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
