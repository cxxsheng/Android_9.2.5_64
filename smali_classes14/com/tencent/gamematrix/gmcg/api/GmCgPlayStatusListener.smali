.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGmCgNetworkCarrierMismatch([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onGmCgPlayError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayEventGalleryOpen()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayEventGpsSwitched(Z)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayEventVoiceSwitched(Z)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayLoadingProgressUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;IZ)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlaySoftKeyboardShow(Z)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;Ljava/lang/Object;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlaySuperResolutionTypeChanged(I)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayWarning(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPreferredStreamQuality(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
