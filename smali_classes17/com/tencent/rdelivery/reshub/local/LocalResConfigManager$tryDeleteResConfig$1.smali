.class final Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->y(Ljava/lang/String;)V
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
.field final synthetic $resId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->$resId:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->b(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->$resId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld14/e;

    const-string/jumbo v1, " Version: "

    const-string/jumbo v2, "tryDeleteResConfig, Res: "

    const-string/jumbo v3, "LocalResConfigManager"

    if-eqz v0, :cond_0

    .line 3
    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-virtual {v4, v0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->q(Lcom/tencent/rdelivery/reshub/api/g;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->$resId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Ld14/e;->b:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " in Specific Task, Ignore Delete."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v4}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->b(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->$resId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld14/e;

    .line 6
    iget-object v5, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v5}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->a(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->$resId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "tryDeleteResConfig, config: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->$resId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Ld14/e;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " addToPendingDelete."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v1, Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;->c:Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;

    invoke-virtual {v1, v0}, Lcom/tencent/rdelivery/reshub/util/PendingDeleteManager;->e(Ld14/e;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$tryDeleteResConfig$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->d(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)V

    :goto_1
    return-void
.end method
