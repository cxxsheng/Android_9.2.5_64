.class final Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->i(Ljava/lang/String;Z)V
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

.field final synthetic $saveConfig:Z

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->$resId:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->$saveConfig:Z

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
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->b(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->$resId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    const-string/jumbo v1, "resMap[resId] ?: hashMapOf()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld14/e;

    .line 4
    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    invoke-static {v4, v2, v3, v1}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->a(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;JLd14/e;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->b(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->$resId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-boolean v0, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->$saveConfig:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager$delRes$1;->this$0:Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;->d(Lcom/tencent/rdelivery/reshub/local/TaskResConfigManager;)V

    :cond_2
    return-void
.end method
