.class public interface abstract Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;
    }
.end annotation


# virtual methods
.method public abstract init(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract snapshotAsyncAtPosition(JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
    .param p3    # Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract snapshotAsyncForPositions([JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
    .param p2    # Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method
