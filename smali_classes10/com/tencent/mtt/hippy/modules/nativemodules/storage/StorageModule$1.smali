.class Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;->multiGet(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
        "Ljava/util/List<",
        "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic b:Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;->b:Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->key:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->value:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushArray(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 51
    .line 52
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_1
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;->a:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
