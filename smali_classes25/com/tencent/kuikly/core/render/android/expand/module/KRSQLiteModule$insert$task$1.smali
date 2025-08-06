.class final Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->E(Ljava/lang/Object;)V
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
.field final synthetic $insertArgs:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->$insertArgs:[Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 2
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->w(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 3
    :try_start_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v3, 0x1

    .line 4
    :goto_0
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->$insertArgs:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v3, v5, :cond_9

    add-int/lit8 v5, v3, 0x1

    .line 5
    aget-object v3, v4, v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 6
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->$insertArgs:[Ljava/lang/Object;

    add-int/lit8 v7, v5, 0x1

    aget-object v5, v6, v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->r(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;I)I

    move-result v4

    .line 7
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->$insertArgs:[Ljava/lang/Object;

    add-int/lit8 v6, v7, 0x1

    aget-object v5, v5, v7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 8
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_7

    .line 9
    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->$insertArgs:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aget-object v6, v9, v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    .line 10
    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$insert$task$1;->$insertArgs:[Ljava/lang/Object;

    add-int/lit8 v11, v10, 0x1

    aget-object v9, v9, v10

    .line 11
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_0

    .line 12
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_0
    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_1

    .line 14
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v7, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    .line 15
    :cond_1
    instance-of v10, v9, Ljava/lang/Long;

    if-eqz v10, :cond_2

    .line 16
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v7, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    .line 17
    :cond_2
    instance-of v10, v9, Ljava/lang/Double;

    if-eqz v10, :cond_3

    .line 18
    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v7, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_2

    .line 19
    :cond_3
    instance-of v10, v9, Ljava/lang/Float;

    if-eqz v10, :cond_4

    .line 20
    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v7, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_2

    .line 21
    :cond_4
    instance-of v10, v9, Ljava/lang/Boolean;

    if-eqz v10, :cond_5

    .line 22
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v7, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    .line 23
    :cond_5
    instance-of v10, v9, [B

    if-eqz v10, :cond_6

    .line 24
    check-cast v9, [B

    invoke-virtual {v7, v6, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    move v6, v11

    goto :goto_1

    .line 25
    :cond_7
    invoke-virtual {v7}, Landroid/content/ContentValues;->size()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    .line 26
    invoke-virtual {v2, v3, v5, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    :cond_8
    move v3, v6

    goto/16 :goto_0

    .line 27
    :cond_9
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    sget-object v1, Laa1/w;->a:Laa1/w;

    const-string/jumbo v3, "KRSQLiteModule"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "db insert error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :goto_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    :goto_5
    return-void
.end method
