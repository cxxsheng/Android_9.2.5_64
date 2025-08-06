.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->invoke(F)V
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

.field final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic m:Lcom/tencent/kuikly/core/base/event/d;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/d;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->m:Lcom/tencent/kuikly/core/base/event/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->E:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->m:Lcom/tencent/kuikly/core/base/event/d;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->o1()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->L1(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->P1(Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->D:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;->E:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
