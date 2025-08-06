.class final Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;->H2(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

.field final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b;->D:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b$a;

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$b$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v3, "moveCamera"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/RenderView;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
