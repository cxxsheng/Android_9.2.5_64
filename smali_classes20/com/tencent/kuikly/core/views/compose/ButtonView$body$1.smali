.class final Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/compose/ButtonView;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$1;->INSTANCE:Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$1;

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/ButtonView;->R2(Lcom/tencent/kuikly/core/views/compose/ButtonView;)Lcom/tencent/kuikly/core/views/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/a;->G3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$2;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$2;-><init>(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V

    new-instance v1, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$3;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-direct {v1, v2}, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$3;-><init>(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V

    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/ButtonView;->R2(Lcom/tencent/kuikly/core/views/compose/ButtonView;)Lcom/tencent/kuikly/core/views/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/a;->J3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$4$1;

    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$4$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/ButtonView;->R2(Lcom/tencent/kuikly/core/views/compose/ButtonView;)Lcom/tencent/kuikly/core/views/compose/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/a;->K3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/ButtonView;

    .line 8
    new-instance v2, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$5$1;

    invoke-direct {v2, v1, v0}, Lcom/tencent/kuikly/core/views/compose/ButtonView$body$1$5$1;-><init>(Lcom/tencent/kuikly/core/views/compose/ButtonView;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
