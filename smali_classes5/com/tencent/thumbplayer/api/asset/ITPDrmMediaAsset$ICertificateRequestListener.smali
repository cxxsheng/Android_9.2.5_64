.class public interface abstract Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICertificateRequestListener"
.end annotation


# virtual methods
.method public abstract onCertificateRequest(Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$DrmResourceRequest;)Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$DrmResourceResponse;
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$DrmResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
