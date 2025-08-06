.class final Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->x1(F)V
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

.field final synthetic m:F


# direct methods
.method constructor <init>(FLcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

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
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->m:F

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->k1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->i1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    .line 3
    instance-of v3, v0, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v4

    goto :goto_1

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 5
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->k1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    if-nez v3, :cond_2

    move v0, v1

    :goto_1
    if-eqz v0, :cond_7

    .line 6
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->o1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->t1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->l1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)I

    move-result v0

    if-nez v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->g1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->q1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;->EXPOSE:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;->getValue()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    aput-object v1, v2, v4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->m1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 12
    sget-object v0, Lw91/a;->a:Lw91/a;

    invoke-virtual {v0}, Lw91/a;->a()J

    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->j1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fireExposeThreshold start ts "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ExposeEventCenter"

    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_6
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->l1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)I

    move-result v3

    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d$a;

    iget v5, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->m:F

    iget-object v6, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d$a;-><init>(FLcom/tencent/hippykotlin/demo/pages/foundation/extension/a;J)V

    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->s1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_7
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->t1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;Z)V

    .line 16
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$d;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->g1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)V

    :cond_8
    :goto_2
    return-void
.end method
