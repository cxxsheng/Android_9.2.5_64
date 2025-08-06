.class final Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/ProgressIndicatorKt;->a(FLcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FFLandroidx/compose/runtime/Composer;II)V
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
.field final synthetic $choreographer:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

.field final synthetic $newProgress:F

.field final synthetic $rotationAngle:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rpm:F

.field final synthetic $systemTimeProvider:Lcom/tencent/ntcompose/material/an;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/material/an;FLcom/tencent/ntcompose/foundation/scheduler/Choreographer;Landroidx/compose/runtime/MutableState;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/material/an;",
            "F",
            "Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$systemTimeProvider:Lcom/tencent/ntcompose/material/an;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$rpm:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$choreographer:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$rotationAngle:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$newProgress:F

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
    .locals 6
    .param p1    # Landroidx/compose/runtime/DisposableEffectScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$systemTimeProvider:Lcom/tencent/ntcompose/material/an;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/material/an;->b()V

    .line 3
    new-instance p1, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;

    iget-object v1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$systemTimeProvider:Lcom/tencent/ntcompose/material/an;

    iget v2, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$rpm:F

    iget-object v3, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$rotationAngle:Landroidx/compose/runtime/MutableState;

    iget v4, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$newProgress:F

    iget-object v5, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$choreographer:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;-><init>(Lcom/tencent/ntcompose/material/an;FLandroidx/compose/runtime/MutableState;FLcom/tencent/ntcompose/foundation/scheduler/Choreographer;)V

    .line 4
    iget v0, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$rpm:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$choreographer:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->$choreographer:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 7
    new-instance v1, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$b;

    invoke-direct {v1, v0, p1}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$b;-><init>(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
