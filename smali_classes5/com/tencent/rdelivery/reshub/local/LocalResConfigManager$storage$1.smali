.class final Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$storage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;-><init>(Lcom/tencent/rdelivery/reshub/core/a;)V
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
.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$storage$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$storage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$storage$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->c(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$storage$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->a(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    iget-object v4, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$storage$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v4}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->b(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager$storage$1;->this$0:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    invoke-static {v2}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->a(Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;)Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method
