.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferFolderListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFolderProgressChanged(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFolderStatusInfoUpdate(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;)V"
        }
    .end annotation
.end method
