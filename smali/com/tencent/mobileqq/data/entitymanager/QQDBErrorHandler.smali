.class public Lcom/tencent/mobileqq/data/entitymanager/QQDBErrorHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field private final mCorruptionInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mDefaultErrorHandler:Landroid/database/DefaultDatabaseErrorHandler;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/database/DefaultDatabaseErrorHandler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/DefaultDatabaseErrorHandler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/entitymanager/QQDBErrorHandler;->mDefaultErrorHandler:Landroid/database/DefaultDatabaseErrorHandler;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/data/entitymanager/QQDBErrorHandler;->mCorruptionInterceptors:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QQDatabaseErrorHandler"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[SQLiteDatabaseCorruptException]Corruption reported by sqlite on database: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/entitymanager/CorruptionInterceptorChain;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/data/entitymanager/QQDBErrorHandler;->mCorruptionInterceptors:Ljava/util/List;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/data/entitymanager/QQDBErrorHandler;->mDefaultErrorHandler:Landroid/database/DefaultDatabaseErrorHandler;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, v3, v1, p1, v2}, Lcom/tencent/mobileqq/data/entitymanager/CorruptionInterceptorChain;-><init>(ILjava/util/List;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/DefaultDatabaseErrorHandler;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/entitymanager/CorruptionInterceptorChain;->proceed()Ljava/lang/Void;
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/entitymanager/QQDBErrorHandler;->mDefaultErrorHandler:Landroid/database/DefaultDatabaseErrorHandler;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/database/DefaultDatabaseErrorHandler;->onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
