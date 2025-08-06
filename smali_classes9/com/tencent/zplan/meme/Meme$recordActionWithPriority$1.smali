.class final Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/Meme;->A(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/a;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/zplan/meme/action/MemeAction;

.field final synthetic $listener:Lcom/tencent/zplan/meme/a;

.field final synthetic $priority:Lcom/tencent/zplan/meme/Priority;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;Lcom/tencent/zplan/meme/Priority;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$listener:Lcom/tencent/zplan/meme/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$priority:Lcom/tencent/zplan/meme/Priority;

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
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->isBatch()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    instance-of v1, v0, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;->getSeparateSingle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    iget-object v1, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    check-cast v1, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    invoke-static {v0, v1}, Lcom/tencent/zplan/meme/Meme;->f(Lcom/tencent/zplan/meme/Meme;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 5
    sget-object v2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    new-instance v3, Lcom/tencent/zplan/meme/Meme$b;

    iget-object v4, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$listener:Lcom/tencent/zplan/meme/a;

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/Meme;->i()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/zplan/meme/Meme$b;-><init>(Lcom/tencent/zplan/meme/a;J)V

    iget-object v4, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    invoke-static {v2, v1, v3, v4}, Lcom/tencent/zplan/meme/Meme;->e(Lcom/tencent/zplan/meme/Meme;Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Meme$a;Lcom/tencent/zplan/meme/Priority;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    iget-object v1, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$action:Lcom/tencent/zplan/meme/action/MemeAction;

    new-instance v2, Lcom/tencent/zplan/meme/Meme$a;

    iget-object v3, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$listener:Lcom/tencent/zplan/meme/a;

    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/zplan/meme/Meme$a;-><init>(Lcom/tencent/zplan/meme/a;J)V

    iget-object v3, p0, Lcom/tencent/zplan/meme/Meme$recordActionWithPriority$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/zplan/meme/Meme;->e(Lcom/tencent/zplan/meme/Meme;Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/Meme$a;Lcom/tencent/zplan/meme/Priority;)V

    :cond_1
    return-void
.end method
