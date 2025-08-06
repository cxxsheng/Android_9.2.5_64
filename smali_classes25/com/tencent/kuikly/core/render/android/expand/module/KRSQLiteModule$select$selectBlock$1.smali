.class final Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->F([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/database/Cursor;",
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
.field final synthetic $columns:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $groupBy:Ljava/lang/String;

.field final synthetic $having:Ljava/lang/String;

.field final synthetic $limit:Ljava/lang/String;

.field final synthetic $orderBy:Ljava/lang/String;

.field final synthetic $selection:Ljava/lang/String;

.field final synthetic $selectionArgs:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $table:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$table:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$columns:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$selection:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$selectionArgs:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$groupBy:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$having:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$orderBy:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$limit:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/database/Cursor;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;->u(Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$table:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$columns:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$selection:Ljava/lang/String;

    .line 4
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$selectionArgs:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$groupBy:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$having:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$orderBy:Ljava/lang/String;

    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->$limit:Ljava/lang/String;

    .line 5
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 6
    sget-object v2, Laa1/w;->a:Laa1/w;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "query error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "KRSQLiteModule"

    invoke-virtual {v2, v3, v1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSQLiteModule$select$selectBlock$1;->invoke()Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method
