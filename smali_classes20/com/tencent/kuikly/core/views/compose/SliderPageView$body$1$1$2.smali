.class final Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;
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
        "Lcom/tencent/kuikly/core/views/bh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/bh;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/bh;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/bh;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->invoke(Lcom/tencent/kuikly/core/views/bh;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/bh;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/bh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->M3()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->E3(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->L3()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bh;->g4(F)V

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->K3()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bh;->f4(F)V

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->G3()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->H3()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bh;->X3(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->H3()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->G3()I

    move-result v0

    if-lez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->G3()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ar;->W3(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/compose/SliderPageView$body$1$1$2;->$ctx:Lcom/tencent/kuikly/core/views/compose/SliderPageView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageView;->T2(Lcom/tencent/kuikly/core/views/compose/SliderPageView;)Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/compose/SliderPageAttr;->O3()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bh;->e4(Z)V

    .line 9
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 10
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/views/bh;->i4(Z)V

    return-void
.end method
