.class public interface abstract Lcom/tencent/ttpic/openapi/initializer/Initializable;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getModelInfos()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/initializer/ModelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSharedLibraries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init()Z
.end method

.method public abstract isFunctionReady()Z
.end method

.method public abstract isResourceReady()Z
.end method
