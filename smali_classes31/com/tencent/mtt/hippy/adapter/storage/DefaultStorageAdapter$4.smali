.class Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->getAllKeys(Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

.field final synthetic val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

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
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 14
    .line 15
    const-string/jumbo v1, "Database Error"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "key"

    .line 28
    .line 29
    .line 30
    filled-new-array {v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->access$000(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;)Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;->getTableName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    :cond_2
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v2, v0}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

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
    :goto_1
    return-void
.end method
