.class final Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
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
.field final synthetic $dragListing$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $intervalTimeMs:I

.field final synthetic $lastPageIndex$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $timer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/timer/Timer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/PageListView<",
            "**>;>;>;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/timer/Timer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$dragListing$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$intervalTimeMs:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$pageListRef$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$lastPageIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$timer$delegate:Landroidx/compose/runtime/MutableState;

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
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 5
    .param p1    # Landroidx/compose/runtime/DisposableEffectScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$dragListing$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/tencent/ntcompose/material/SliderPageKt;->l(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$timer$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/tencent/kuikly/core/timer/Timer;

    invoke-direct {v0}, Lcom/tencent/kuikly/core/timer/Timer;-><init>()V

    iget v1, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$intervalTimeMs:I

    iget-object v2, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$pageListRef$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$lastPageIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    new-instance v4, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1$1$1;

    invoke-direct {v4, v2, v3}, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v1, v1, v4}, Lcom/tencent/kuikly/core/timer/Timer;->f(IILkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/ntcompose/material/SliderPageKt;->p(Landroidx/compose/runtime/MutableState;Lcom/tencent/kuikly/core/timer/Timer;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->$timer$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    new-instance v0, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1$a;

    invoke-direct {v0, p1}, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1$a;-><init>(Landroidx/compose/runtime/MutableState;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/SliderPageKt$HorizontalSliderPage$9$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
