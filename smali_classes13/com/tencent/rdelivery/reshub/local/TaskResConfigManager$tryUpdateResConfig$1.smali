.class final Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->u(JLd14/e;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $resConfig:Ld14/e;

.field final synthetic $taskId:J

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;Ld14/e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->$taskId:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    iget-object v0, v0, Ld14/e;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    const-string/jumbo v2, "resId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->$taskId:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->n(Ljava/lang/String;J)Ld14/e;

    move-result-object v6

    .line 4
    new-instance v4, Lcom/tencent/rdelivery/reshub/local/b;

    const-string/jumbo v1, "Task"

    invoke-direct {v4, v1}, Lcom/tencent/rdelivery/reshub/local/b;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v5, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/rdelivery/reshub/local/b;->b(Lcom/tencent/rdelivery/reshub/local/b;Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/core/a;ILjava/lang/Object;)Lcom/tencent/rdelivery/reshub/local/ResUpdateCheckResult;

    move-result-object v1

    sget-object v2, Lcom/tencent/rdelivery/reshub/local/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Fail to Update Task ResConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TaskResConfigManager"

    invoke-static {v1, v0}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->d(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    iget-wide v2, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->$taskId:J

    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->e(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;Ljava/lang/String;JLd14/e;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->d(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;)V

    :goto_0
    return-void
.end method
