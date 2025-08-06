.class final Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->I(Ljava/lang/Object;)V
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
.field final synthetic $updateArgs:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    .line 2
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->w(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v3, 0x1

    .line 4
    :goto_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v3, v5, :cond_a

    add-int/lit8 v5, v3, 0x1

    .line 5
    aget-object v3, v4, v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

    add-int/lit8 v7, v5, 0x1

    aget-object v5, v6, v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v3, v5}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->r(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;I)I

    move-result v8

    .line 7
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

    add-int/lit8 v5, v7, 0x1

    aget-object v3, v3, v7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 8
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const/4 v7, 0x0

    move v9, v7

    :goto_1
    if-ge v9, v3, :cond_7

    .line 9
    iget-object v10, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

    add-int/lit8 v11, v5, 0x1

    aget-object v5, v10, v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 10
    iget-object v10, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

    add-int/lit8 v12, v11, 0x1

    aget-object v10, v10, v11

    .line 11
    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_0

    .line 12
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_0
    instance-of v11, v10, Ljava/lang/Integer;

    if-eqz v11, :cond_1

    .line 14
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v6, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    .line 15
    :cond_1
    instance-of v11, v10, Ljava/lang/Long;

    if-eqz v11, :cond_2

    .line 16
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v6, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    .line 17
    :cond_2
    instance-of v11, v10, Ljava/lang/Double;

    if-eqz v11, :cond_3

    .line 18
    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v6, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_2

    .line 19
    :cond_3
    instance-of v11, v10, Ljava/lang/Float;

    if-eqz v11, :cond_4

    .line 20
    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v6, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_2

    .line 21
    :cond_4
    instance-of v11, v10, Ljava/lang/Boolean;

    if-eqz v11, :cond_5

    .line 22
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    .line 23
    :cond_5
    instance-of v11, v10, [B

    if-eqz v11, :cond_6

    .line 24
    check-cast v10, [B

    invoke-virtual {v6, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    move v5, v12

    goto :goto_1

    .line 25
    :cond_7
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

    add-int/lit8 v9, v5, 0x1

    aget-object v3, v3, v5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    .line 26
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

    add-int/lit8 v5, v9, 0x1

    aget-object v3, v3, v9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_9

    .line 27
    new-array v9, v3, [Ljava/lang/String;

    :goto_3
    if-ge v7, v3, :cond_8

    .line 28
    iget-object v11, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$update$task$1;->$updateArgs:[Ljava/lang/Object;

    add-int/lit8 v12, v5, 0x1

    aget-object v5, v11, v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v7

    add-int/lit8 v7, v7, 0x1

    move v5, v12

    goto :goto_3

    :cond_8
    move-object v7, v9

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    move-object v7, v3

    :goto_4
    move v9, v5

    move-object v3, v2

    move-object v5, v6

    move-object v6, v10

    .line 29
    invoke-virtual/range {v3 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    move v3, v9

    goto/16 :goto_0

    .line 30
    :cond_a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    sget-object v1, Laa1/w;->a:Laa1/w;

    const-string/jumbo v3, "KRSQLiteModule"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "update error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 33
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_b
    :goto_6
    return-void
.end method
