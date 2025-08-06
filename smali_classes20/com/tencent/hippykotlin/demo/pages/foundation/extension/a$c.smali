.class final Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->w1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0010\u0010\u0002\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "targetVisibleWindow",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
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
.field final synthetic C:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic D:Lcom/tencent/kuikly/core/layout/i;

.field final synthetic E:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

.field final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tencent/kuikly/core/layout/i;Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->D:Lcom/tencent/kuikly/core/layout/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->E:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->invoke(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V
    .locals 6
    .param p1    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    .line 2
    instance-of v0, p1, Lcom/tencent/kuikly/core/views/ScrollerView;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    move-object v1, p1

    check-cast v1, Lcom/tencent/kuikly/core/views/ScrollerView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->A3()F

    move-result v2

    .line 5
    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 6
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->C:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->z3()F

    move-result v2

    .line 8
    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 9
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->D:Lcom/tencent/kuikly/core/layout/i;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/i;->c()F

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/ScrollerView;->S2()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/layout/i;->g(F)V

    .line 10
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->D:Lcom/tencent/kuikly/core/layout/i;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/i;->d()F

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/ScrollerView;->T2()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/layout/i;->h(F)V

    .line 11
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->E:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->p1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/f;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result v3

    .line 14
    iget-object v4, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->D:Lcom/tencent/kuikly/core/layout/i;

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/layout/i;->c()F

    move-result v4

    .line 15
    iget-object v5, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->D:Lcom/tencent/kuikly/core/layout/i;

    invoke-virtual {v5}, Lcom/tencent/kuikly/core/layout/i;->d()F

    move-result v5

    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/f;-><init>(FFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->E:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->n1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->E:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->n1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->E:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;->j1(Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v1, "ExposeEventCenter"

    const-string/jumbo v2, "addScrollerViewEventObserver"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/kuikly/core/views/ScrollerView;

    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a$c;->E:Lcom/tencent/hippykotlin/demo/pages/foundation/extension/a;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->G2(Lcom/tencent/kuikly/core/views/ag;)V

    :cond_1
    return-void
.end method
