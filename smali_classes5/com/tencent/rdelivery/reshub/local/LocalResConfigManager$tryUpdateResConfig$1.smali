.class final Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->z(Ld14/e;)Ld14/e;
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

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;Ld14/e;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    iget-object v0, v0, Ld14/e;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->b(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld14/e;

    .line 4
    new-instance v2, Lcom/tencent/rdelivery/reshub/local/b;

    const-string/jumbo v3, "Latest"

    invoke-direct {v2, v3}, Lcom/tencent/rdelivery/reshub/local/b;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-virtual {v4}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->k()Lcom/tencent/rdelivery/reshub/core/a;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/rdelivery/reshub/local/b;->a(Ld14/e;Ld14/e;Lcom/tencent/rdelivery/reshub/core/a;)Lcom/tencent/rdelivery/reshub/local/ResUpdateCheckResult;

    move-result-object v2

    sget-object v3, Lcom/tencent/rdelivery/reshub/local/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string/jumbo v3, "resId"

    const-string/jumbo v4, "LocalResConfigManager"

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Fail to Update Task ResConfig: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    if-eqz v1, :cond_7

    .line 8
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_2

    .line 9
    :cond_2
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v2}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->d(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)V

    .line 10
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    iget v2, v2, Ld14/e;->y:I

    if-ne v2, v5, :cond_3

    .line 11
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->B(Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_7

    .line 12
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_2

    .line 13
    :cond_4
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v2}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->b(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;

    move-result-object v2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, " Version: "

    const-string/jumbo v3, "Old Res: "

    if-eqz v1, :cond_5

    .line 14
    iget-object v6, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-virtual {v6, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->q(Lcom/tencent/rdelivery/reshub/api/g;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v1, Ld14/e;->b:J

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " in Specific Task, Ignore Delete."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    iget-wide v2, v1, Ld14/e;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " addToPendingDelete."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sget-object v2, Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;->c:Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;

    invoke-virtual {v2, v1}, Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;->e(Ld14/e;)V

    .line 18
    :goto_1
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->d(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->$resConfig:Ld14/e;

    iget v1, v1, Ld14/e;->y:I

    if-ne v1, v5, :cond_7

    .line 20
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryUpdateResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-virtual {v1, v0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->B(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method
