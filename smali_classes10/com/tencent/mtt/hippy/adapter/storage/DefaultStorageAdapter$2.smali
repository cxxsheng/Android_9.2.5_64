.class Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->multiSet(Ljava/util/List;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

.field final synthetic val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

.field final synthetic val$keyValues:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->val$keyValues:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "INSERT OR REPLACE INTO "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->access$000(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;)Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;->getTableName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " VALUES (?, ?);"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 57
    .line 58
    .line 59
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->val$keyValues:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->key:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    invoke-virtual {v1, v5, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->value:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-virtual {v1, v4, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v2, v1}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 126
    .line 127
    .line 128
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method
