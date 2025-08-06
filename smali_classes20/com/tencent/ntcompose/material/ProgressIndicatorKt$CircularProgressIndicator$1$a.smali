.class public final Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field final synthetic a:Lcom/tencent/ntcompose/material/an;

.field final synthetic b:F

.field final synthetic c:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:F

.field final synthetic e:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/material/an;FLandroidx/compose/runtime/MutableState;FLcom/tencent/ntcompose/foundation/scheduler/Choreographer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/material/an;",
            "F",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;F",
            "Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->a:Lcom/tencent/ntcompose/material/an;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->b:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->d:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->e:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->a:Lcom/tencent/ntcompose/material/an;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ntcompose/material/an;->c()F

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->a:Lcom/tencent/ntcompose/material/an;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ntcompose/material/an;->a()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->b:F

    .line 13
    .line 14
    const/high16 v0, 0x42700000    # 60.0f

    .line 15
    .line 16
    div-float/2addr p2, v0

    .line 17
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 18
    .line 19
    div-float/2addr p2, v0

    .line 20
    const/high16 v0, 0x43b40000    # 360.0f

    .line 21
    .line 22
    mul-float/2addr p2, v0

    .line 23
    mul-float/2addr p2, p1

    .line 24
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->c:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, p2

    .line 37
    rem-float/2addr v1, v0

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->d:F

    .line 46
    .line 47
    cmpg-float p2, p1, v0

    .line 48
    .line 49
    if-gez p2, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->e:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ntcompose/material/ProgressIndicatorKt$CircularProgressIndicator$1$a;->e:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->e(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
