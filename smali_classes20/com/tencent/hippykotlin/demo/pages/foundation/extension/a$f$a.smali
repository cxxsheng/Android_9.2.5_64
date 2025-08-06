.class final Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f;->invoke()V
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
.field final synthetic C:J

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;->C:J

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
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->r1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;

    move-result-object v0

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;->EXPOSE:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;

    if-ne v0, v1, :cond_1

    .line 3
    sget-object v0, Lw91/a;->a:Lw91/a;

    invoke-virtual {v0}, Lw91/a;->a()J

    move-result-wide v2

    .line 4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->j1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "end ts "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", duration "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;->C:J

    sub-long/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ExposeEventCenter"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->q1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/i;->getValue()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    .line 7
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 8
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$f$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->g1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)V

    return-void
.end method
