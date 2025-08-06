.class final Lcom/tencent/kuikly/core/views/SliderView$body$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/SliderView$body$1$3;->invoke(Lcom/tencent/kuikly/core/views/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/t;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/t;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/SliderView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/SliderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/SliderView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/SliderView$body$1$3$1;->invoke(Lcom/tencent/kuikly/core/views/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/t;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/SliderView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->M3()F

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/SliderView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bt;->O3()F

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/SliderView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/bt;->N3()F

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/tencent/kuikly/core/views/SliderView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v3}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/bt;->L3()F

    move-result v3

    .line 6
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/SliderView$body$1$3$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->K3()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    return-void
.end method
