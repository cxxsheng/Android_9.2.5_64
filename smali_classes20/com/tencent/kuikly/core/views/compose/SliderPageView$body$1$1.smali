.class final Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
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
        "Lcom/tencent/kuikly/core/views/PageListView;",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;->invoke(Lcom/tencent/kuikly/core/views/PageListView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/PageListView;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/PageListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "$this$PageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$1;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$1;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->I3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->I3()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
