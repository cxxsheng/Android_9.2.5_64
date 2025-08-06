.class public interface abstract Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;
    }
.end annotation


# virtual methods
.method public abstract destroyIfNeed()V
.end method

.method public abstract getAllKeys(Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract multiGet(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract multiRemove(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract multiSet(Ljava/util/List;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;",
            ">;",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method
