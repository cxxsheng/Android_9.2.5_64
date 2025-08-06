.class final Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->K1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;Z)V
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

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
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->l1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->g1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->q1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;->EXPOSE:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->m1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lw91/a;->a:Lw91/a;

    invoke-virtual {v0}, Lw91/a;->a()J

    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->j1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start ts "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ExposeEventCenter"

    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    .line 9
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->l1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)I

    move-result v3

    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;

    iget-object v5, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-direct {v4, v5, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;J)V

    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->s1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
