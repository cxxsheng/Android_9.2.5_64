.class public Lcom/tencent/qcircle/tavcut/cover/CoverProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CoverProvider"


# instance fields
.field private mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

.field private mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

.field private mCoverListener:Lcom/tencent/qcircle/tavcut/cover/CoverListener;

.field private mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCover(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->getCover(I)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->getCover(I)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public getCoverByIndexRange(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getCoverByIndexRange: startIndex is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CoverProvider"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getCoverByIndexRange: endIndex is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->generateCoverByIndexRange(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public getCoverByTimeRange(JJ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getCoverByTimeRange: startDurationMs is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CoverProvider"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getCoverByTimeRange: endDurationMs is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->generateCoverByTimeRange(JJ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public init(Lcom/tencent/tavkit/composition/TAVSource;JIII)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "init: itemDurationMs is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CoverProvider"

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init: coverWidth is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init: coverHeight is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 5
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverListener:Lcom/tencent/qcircle/tavcut/cover/CoverListener;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->setClipCoverListener(Lcom/tencent/qcircle/tavcut/cover/CoverListener;)V

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;

    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/timeline/TimelineCoverGenerator;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 8
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->setCoverCache(Lcom/tencent/qcircle/tavcut/cover/CoverCache;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->setRenderContextParamas(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 10
    iget-object v2, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->init(Lcom/tencent/tavkit/composition/TAVSource;JIII)V

    return-void
.end method

.method public init(Lcom/tencent/tavkit/composition/TAVSource;JIIILcom/tencent/qcircle/tavcut/cover/ICoverGenerator;)V
    .locals 8

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "init: itemDurationMs is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CoverProvider"

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init: coverWidth is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init: coverHeight is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 15
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverListener:Lcom/tencent/qcircle/tavcut/cover/CoverListener;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->setClipCoverListener(Lcom/tencent/qcircle/tavcut/cover/CoverListener;)V

    .line 17
    :cond_0
    iput-object p7, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    invoke-interface {p7, v0}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->setCoverCache(Lcom/tencent/qcircle/tavcut/cover/CoverCache;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->init(Lcom/tencent/tavkit/composition/TAVSource;JIII)V

    return-void
.end method

.method public init(Lcom/tencent/tavkit/composition/TAVSource;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVSource;",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;II)V"
        }
    .end annotation

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "init: generateTimeList is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CoverProvider"

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init: coverWidth is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init: coverHeight is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 24
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverListener:Lcom/tencent/qcircle/tavcut/cover/CoverListener;

    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->setClipCoverListener(Lcom/tencent/qcircle/tavcut/cover/CoverListener;)V

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;

    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/cover/EditCoverGenerator;-><init>()V

    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 27
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    invoke-interface {v0, v1}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->setCoverCache(Lcom/tencent/qcircle/tavcut/cover/CoverCache;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->init(Lcom/tencent/tavkit/composition/TAVSource;Ljava/util/List;II)V

    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/cover/CoverCache;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverCache:Lcom/tencent/qcircle/tavcut/cover/CoverCache;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverListener:Lcom/tencent/qcircle/tavcut/cover/CoverListener;

    .line 21
    .line 22
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverGenerator:Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCoverListener(Lcom/tencent/qcircle/tavcut/cover/CoverListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mCoverListener:Lcom/tencent/qcircle/tavcut/cover/CoverListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/cover/CoverProvider;->mRenderContextParams:Lcom/tencent/tav/decoder/RenderContextParams;

    .line 2
    .line 3
    return-void
.end method
