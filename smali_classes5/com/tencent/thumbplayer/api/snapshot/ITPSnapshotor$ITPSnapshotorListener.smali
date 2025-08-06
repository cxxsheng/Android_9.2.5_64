.class public interface abstract Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITPSnapshotorListener"
.end annotation


# virtual methods
.method public abstract onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
