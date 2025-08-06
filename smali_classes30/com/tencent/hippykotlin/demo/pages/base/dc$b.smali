.class final Lcom/tencent/hippykotlin/demo/pages/base/dc$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/dc;->h()V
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/dc;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/dc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/dc;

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
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->f(Lcom/tencent/hippykotlin/demo/pages/base/dc;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->b(Lcom/tencent/hippykotlin/demo/pages/base/dc;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    invoke-static {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->d(Lcom/tencent/hippykotlin/demo/pages/base/dc;)I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->g(Lcom/tencent/hippykotlin/demo/pages/base/dc;J)V

    .line 4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->b(Lcom/tencent/hippykotlin/demo/pages/base/dc;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->a(Lcom/tencent/hippykotlin/demo/pages/base/dc;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->e(Lcom/tencent/hippykotlin/demo/pages/base/dc;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/dc$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->c(Lcom/tencent/hippykotlin/demo/pages/base/dc;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
