.class final Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/SliderView$attr$1$1;->invoke(Lcom/tencent/kuikly/core/views/v;)V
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

.field final synthetic $isRow:Z


# direct methods
.method constructor <init>(ZLcom/tencent/kuikly/core/views/SliderView;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;->$isRow:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;->invoke(Lcom/tencent/kuikly/core/views/t;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/t;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;->$isRow:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->X3()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->X3()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->W3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/SliderView$attr$1$1$1;->$ctx:Lcom/tencent/kuikly/core/views/SliderView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/SliderView;->R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->X3()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    return-void
.end method
