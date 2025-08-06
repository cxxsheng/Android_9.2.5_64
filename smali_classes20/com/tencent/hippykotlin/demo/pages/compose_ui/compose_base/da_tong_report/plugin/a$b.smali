.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->c(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

.field final synthetic D:Lcom/tencent/kuikly/core/base/event/d;

.field final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/kuikly/core/base/event/Event;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;Lcom/tencent/kuikly/core/base/event/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;",
            "Lcom/tencent/kuikly/core/base/event/d;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->m:Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->D:Lcom/tencent/kuikly/core/base/event/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 9

    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->m:Lcom/tencent/kuikly/core/base/event/Event;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    move-result-object p1

    instance-of v1, p1, Lcom/tencent/kuikly/core/pager/Pager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/tencent/kuikly/core/pager/Pager;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->n3()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    const/4 v4, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->A1()Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    :cond_2
    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->m1()F

    move-result p1

    iget v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float p1, p1, v5

    if-nez p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    if-eqz p1, :cond_5

    return-void

    :cond_5
    cmpg-float p1, v5, v4

    if-nez p1, :cond_6

    move p1, v1

    goto :goto_3

    :cond_6
    move p1, v3

    :goto_3
    if-nez p1, :cond_7

    .line 6
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->m1()F

    move-result p1

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v5, p1

    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p1, v5, v7

    if-gez p1, :cond_7

    return-void

    .line 7
    :cond_7
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    iget v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {p1, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->I1(F)V

    .line 8
    iget p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v5, p1, v4

    if-lez v5, :cond_9

    iget-object v5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->D:Lcom/tencent/kuikly/core/base/event/d;

    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/event/d;->c()F

    move-result v5

    cmpl-float p1, p1, v5

    if-ltz p1, :cond_9

    .line 9
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->p1()Z

    move-result p1

    if-nez p1, :cond_d

    .line 10
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->M1(Z)V

    .line 11
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->D:Lcom/tencent/kuikly/core/base/event/d;

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->F:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$b;-><init>(Lcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->D:Lcom/tencent/kuikly/core/base/event/d;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/d;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->D:Lcom/tencent/kuikly/core/base/event/d;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/d;->d()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    .line 13
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->D:Lcom/tencent/kuikly/core/base/event/d;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/d;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$a;

    invoke-direct {v2, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->N1(Ljava/lang/String;)V

    goto :goto_5

    .line 14
    :cond_8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    .line 15
    :cond_9
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->p1()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 16
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->M1(Z)V

    .line 17
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->q1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 18
    invoke-static {p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 19
    :cond_a
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->N1(Ljava/lang/String;)V

    .line 20
    :cond_b
    iget p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float p1, p1, v4

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    move v1, v3

    :goto_4
    if-eqz v1, :cond_d

    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->t1()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 21
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    invoke-virtual {p1, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->P1(Z)V

    .line 22
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;->E:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_d

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    return-void
.end method
