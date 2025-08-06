.class final Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/cg;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->Z2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d$a;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;J)V

    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;->q2(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
