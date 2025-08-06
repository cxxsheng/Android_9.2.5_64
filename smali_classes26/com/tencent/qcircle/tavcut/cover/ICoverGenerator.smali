.class public interface abstract Lcom/tencent/qcircle/tavcut/cover/ICoverGenerator;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract generateCoverByIndex(ILcom/tencent/tav/coremedia/CMTime;)V
.end method

.method public abstract generateCoverByIndexRange(II)V
.end method

.method public abstract generateCoverByTimeRange(JJ)V
.end method

.method public abstract init(Lcom/tencent/tavkit/composition/TAVSource;JIII)V
.end method

.method public abstract init(Lcom/tencent/tavkit/composition/TAVSource;Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVSource;",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTime;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract resume()V
.end method

.method public abstract setCoverCache(Lcom/tencent/qcircle/tavcut/cover/CoverCache;)V
.end method

.method public abstract setRenderContextParamas(Lcom/tencent/tav/decoder/RenderContextParams;)V
.end method
