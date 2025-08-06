.class public Lcom/tencent/tavkit/composition/video/RenderInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

.field private final renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field private final time:Lcom/tencent/tav/coremedia/CMTime;

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavkit/ciimage/CIContext;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavkit/ciimage/CIContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->tracks:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method addTrack(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->tracks:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParam(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->getParams()Lcom/tencent/tav/decoder/RenderContextParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/RenderContextParams;->getParam(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getRenderHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    return v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    return v0
.end method

.method public getTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->tracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;->getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getTracks()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public putParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/RenderInfo;->ciContext:Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->getParams()Lcom/tencent/tav/decoder/RenderContextParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/decoder/RenderContextParams;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
