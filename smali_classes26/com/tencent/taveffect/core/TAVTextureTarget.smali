.class public interface abstract Lcom/tencent/taveffect/core/TAVTextureTarget;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addProcessor(Lcom/tencent/taveffect/core/TAVTextureProcessor;)V
.end method

.method public abstract getAllProcessors()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/taveffect/core/TAVTextureProcessor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeAllProcessors()V
.end method

.method public abstract removeProcessor(Lcom/tencent/taveffect/core/TAVTextureProcessor;)V
.end method
