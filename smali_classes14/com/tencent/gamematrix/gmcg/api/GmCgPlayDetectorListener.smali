.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgPlayDetectorListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGmCgDetectorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgDetectorStart(ZFF)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgDetectorUpdate(I)V
.end method

.method public abstract onGmCgNetDetectResult(IZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;)V"
        }
    .end annotation
.end method
