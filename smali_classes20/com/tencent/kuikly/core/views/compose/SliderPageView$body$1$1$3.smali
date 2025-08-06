.class final Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1;->invoke(Lcom/tencent/kuikly/core/views/PageListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListEvent;",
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
        "Lcom/tencent/kuikly/core/views/PageListEvent;",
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
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;->invoke(Lcom/tencent/kuikly/core/views/PageListEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/PageListEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/PageListEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$1;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$1;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 3
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$2;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$2;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->i(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$3;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$3;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->e(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$4;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$4;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListEvent;->F1(Lkotlin/jvm/functions/Function1;)V

    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$5;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$5;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$6;

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$3$6;-><init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->x1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
