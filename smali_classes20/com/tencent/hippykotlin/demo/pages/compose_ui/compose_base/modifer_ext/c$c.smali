.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c;->b(Lcom/tencent/ntcompose/core/i;ZZZLcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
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
.field final synthetic C:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:Z

.field final synthetic E:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic F:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Z


# direct methods
.method constructor <init>(ZLzp3/c;ZLzp3/c;Lzp3/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzp3/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->C:Lzp3/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->E:Lzp3/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->F:Lzp3/c;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->C:Lzp3/c;

    invoke-virtual {p1}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 4
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->C:Lzp3/c;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lzp3/c;->b(Ljava/lang/Object;)V

    .line 5
    iget-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->D:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->E:Lzp3/c;

    invoke-virtual {p1}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->E:Lzp3/c;

    invoke-virtual {p1, v0}, Lzp3/c;->b(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->F:Lzp3/c;

    invoke-virtual {p1, v0}, Lzp3/c;->b(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->G:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;->BeginAppear:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->C:Lzp3/c;

    invoke-virtual {v1}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->C:Lzp3/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lzp3/c;->b(Ljava/lang/Object;)V

    :cond_3
    cmpg-float p1, p1, v0

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->F:Lzp3/c;

    invoke-virtual {p1}, Lzp3/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->F:Lzp3/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lzp3/c;->b(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/c$c;->G:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;->EndAppear:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/b;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void
.end method
