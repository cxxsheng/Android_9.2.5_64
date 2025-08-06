.class public abstract Lcom/tencent/tavmovie/base/TAVMovieSegment;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVMovieSegment"


# instance fields
.field protected layerIndex:I

.field protected mEditable:Z

.field protected mImageEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;",
            ">;"
        }
    .end annotation
.end field

.field protected mTimeEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation
.end field

.field protected mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field protected mUserDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;"
        }
    .end annotation
.end field

.field protected tavClips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation
.end field

.field protected tavMovieClips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->layerIndex:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract getFullTavClips()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public getImageEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mImageEffects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->layerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getMinOriginDuration()Lcom/tencent/tav/coremedia/CMTime;
.end method

.method public abstract getPlayDuration()Lcom/tencent/tav/coremedia/CMTime;
.end method

.method public abstract getSourceDuration()Lcom/tencent/tav/coremedia/CMTime;
.end method

.method public abstract getTavClips()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public getTavMovieClips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavMovieClips:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeEffects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getUseTavClips()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public getUserDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mUserDatas:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEditable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mEditable:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract separateSegmentByTimeEffects()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation
.end method

.method public setEditable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mEditable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImageEffects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVSegmentImageEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mImageEffects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLayerIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->layerIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setTavClips(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavClips:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTavMovieClips(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->tavMovieClips:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeEffects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeEffects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setUserDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVStickerLayerInfo$TAVStickerUserData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieSegment;->mUserDatas:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
