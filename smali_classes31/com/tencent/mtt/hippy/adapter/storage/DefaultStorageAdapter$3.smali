.class Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->multiRemove(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

.field final synthetic val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

.field final synthetic val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->access$000(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;)Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 14
    .line 15
    const-string/jumbo v1, "Database Error"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v1

    .line 41
    const/16 v3, 0x3e7

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->access$000(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;)Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;->getTableName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->buildKeySelection(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 62
    .line 63
    invoke-static {v5, v1, v2}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->buildKeySelectionArgs(Lcom/tencent/mtt/hippy/common/HippyArray;II)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    add-int/lit16 v1, v1, 0x3e7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v2, v1}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v1

    .line 98
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 99
    .line 100
    .line 101
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void
.end method
