.class public Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "StorageModule"
.end annotation


# instance fields
.field private final a:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getStorageAdapter()Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;->a:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAllKeys(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getAllKeys"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;->a:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Database Null"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$4;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$4;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;->getAllKeys(Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public multiGet(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "multiGet"
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;->a:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "Database Null"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;->multiGet(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    const-string/jumbo p1, "Invalid Key"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public multiRemove(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "multiRemove"
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;->a:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "Database Null"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$3;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$3;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;->multiRemove(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    const-string/jumbo p1, "Invalid key"

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public multiSet(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 7
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "multiSet"
    .end annotation

    .line 1
    const-string/jumbo v0, "Invalid Value"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;->a:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "Database Null"

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getArray(I)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x2

    .line 52
    if-eq v5, v6, :cond_3

    .line 53
    .line 54
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v4, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    const-string/jumbo p1, "Invalid key"

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const/4 v6, 0x1

    .line 72
    invoke-virtual {v4, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    new-instance v6, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;

    .line 83
    .line 84
    invoke-direct {v6}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v5, v6, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->key:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v4, v6, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->value:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;->a:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$2;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule$2;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1, v0}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;->multiSet(Ljava/util/List;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :cond_7
    :goto_2
    invoke-interface {p2, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
