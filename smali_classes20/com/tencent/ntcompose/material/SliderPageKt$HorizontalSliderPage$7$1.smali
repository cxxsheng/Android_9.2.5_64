.class final Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/SliderPageKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/ah;FIIIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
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
.field final synthetic $didScrolled$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onContentSizeChanged:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageItemWidth:F

.field final synthetic $pageListRef$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "**>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "**>;>;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$pageItemWidth:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$onContentSizeChanged:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$didScrolled$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$pageListRef$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->invoke(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(FF)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$didScrolled$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/tencent/ntcompose/material/SliderPageKt;->t(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$pageListRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/tencent/ntcompose/material/SliderPageKt;->r(Landroidx/compose/runtime/MutableState;)Lcom/tencent/kuikly/core/base/aa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/tencent/kuikly/core/views/PageListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->S2()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$pageItemWidth:F

    .line 5
    iget-object v2, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$pageListRef$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/tencent/ntcompose/material/SliderPageKt;->r(Landroidx/compose/runtime/MutableState;)Lcom/tencent/kuikly/core/base/aa;

    move-result-object v2

    const/4 v3, 0x1

    .line 6
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/material/SliderPageKt;->w(FFZLcom/tencent/kuikly/core/base/aa;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$7$1;->$onContentSizeChanged:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
