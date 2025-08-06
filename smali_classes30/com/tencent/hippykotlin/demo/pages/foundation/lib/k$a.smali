.class final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;->D:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reportPerformance cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " firstScreenCost:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/p;->e()J

    move-result-wide v3

    iget-object v5, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;

    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/f;->f()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 4
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", reportAtta "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " query:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/k$a;->D:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/o;

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
