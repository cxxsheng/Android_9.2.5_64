.class final Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/cg$b;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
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
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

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
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->invoke(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/directives/BindDirectivesView;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/directives/BindDirectivesView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->R3()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    move-result-object p1

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cp;->NONE:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->R3()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->T2(Lcom/tencent/hippykotlin/demo/pages/base/cg;Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->R3()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    move-result-object p1

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->Z2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;->E2()V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->NONE:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->S2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/cf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cf;->U1()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->V3()Lcom/tencent/hippykotlin/demo/pages/base/df;

    move-result-object v1

    iget v1, v1, Lcom/tencent/hippykotlin/demo/pages/base/df;->d:I

    int-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->Z2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;->D2()V

    goto :goto_0

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->Z2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;->A2()V

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->PAUSEING:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    goto :goto_0

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->Z2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;->A2()V

    .line 12
    :cond_7
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->PAUSEING:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    goto :goto_0

    .line 13
    :cond_8
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->Z2()Lcom/tencent/kuikly/core/base/aa;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;->B2()V

    .line 14
    :cond_9
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->Y2()Lcom/tencent/hippykotlin/demo/pages/base/cq;

    move-result-object p1

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->PLAYING:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    if-eq p1, v0, :cond_a

    .line 15
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->PREPARE:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    :cond_a
    :goto_0
    return-void
.end method
