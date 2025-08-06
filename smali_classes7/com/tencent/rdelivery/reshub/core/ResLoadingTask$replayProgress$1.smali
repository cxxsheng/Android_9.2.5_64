.class final Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$replayProgress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/core/ResLoadingTask;->f(Lcom/tencent/rdelivery/reshub/core/k;Ljava/util/List;)V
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
.field final synthetic $progressRecords:Ljava/util/List;

.field final synthetic $request:Lcom/tencent/rdelivery/reshub/core/k;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/rdelivery/reshub/core/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$replayProgress$1;->$progressRecords:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$replayProgress$1;->$request:Lcom/tencent/rdelivery/reshub/core/k;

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
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$replayProgress$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$replayProgress$1;->$progressRecords:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;

    .line 4
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$replayProgress$1;->$request:Lcom/tencent/rdelivery/reshub/core/k;

    invoke-virtual {v2}, Lcom/tencent/rdelivery/reshub/core/k;->q()Lcom/tencent/rdelivery/reshub/api/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;->b()I

    move-result v3

    invoke-virtual {v1}, Lcom/tencent/rdelivery/reshub/core/ResLoadingTask$a;->a()F

    move-result v1

    invoke-static {v2, v3, v1}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->g(Lcom/tencent/rdelivery/reshub/api/h;IF)V

    goto :goto_0

    :cond_1
    return-void
.end method
