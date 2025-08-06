.class final Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->A(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $deleteArgs:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;->$deleteArgs:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 2
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->w(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v2, 0x1

    .line 4
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;->$deleteArgs:[Ljava/lang/Object;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    .line 5
    aget-object v2, v3, v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;->$deleteArgs:[Ljava/lang/Object;

    add-int/lit8 v5, v4, 0x1

    aget-object v3, v3, v4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 7
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;->$deleteArgs:[Ljava/lang/Object;

    add-int/lit8 v6, v5, 0x1

    aget-object v4, v4, v5

    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    .line 8
    new-array v5, v4, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_1

    .line 9
    iget-object v8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$delete$task$1;->$deleteArgs:[Ljava/lang/Object;

    add-int/lit8 v9, v6, 0x1

    aget-object v6, v8, v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    add-int/lit8 v7, v7, 0x1

    move v6, v9

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 10
    :cond_1
    invoke-virtual {v1, v2, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move v2, v6

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    sget-object v2, Laa1/w;->a:Laa1/w;

    const-string/jumbo v3, "KRSQLiteModule"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "delete db error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 14
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_3
    :goto_3
    return-void
.end method
