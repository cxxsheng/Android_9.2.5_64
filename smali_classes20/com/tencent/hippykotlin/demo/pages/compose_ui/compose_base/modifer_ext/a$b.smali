.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZZZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$b;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$b;->invoke(Lcom/tencent/kuikly/core/base/event/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/c;)V
    .locals 6
    .param p1    # Lcom/tencent/kuikly/core/base/event/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$b;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v0

    const-string/jumbo v1, "dt_clck"

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/a$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    return-void
.end method
