.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/FileDragEventListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onDragDetailData(Ljava/lang/String;)V
.end method

.method public abstract onDragDropped()V
.end method

.method public abstract onDragEntered()V
.end method

.method public abstract onDragExited()V
.end method

.method public abstract onDragFileStart(Lcom/tencent/qqnt/kernel/nativeinterface/Position;)V
.end method

.method public abstract onDragFileStop()V
.end method

.method public abstract onDragRawData(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDragging(Lcom/tencent/qqnt/kernel/nativeinterface/Position;)V
.end method
