.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $method:Ljava/lang/String;

.field final synthetic $params:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$method:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$method:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v1, "createLinearGradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->g(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v1, "strokeStyle"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->C(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v1, "markUndoIndex"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->u(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v1, "undoToIndex"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->D(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v1, "lineCap"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->A(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v1, "reset"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->x(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;)V

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v1, "fill"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->h(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;)V

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v1, "arc"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->b(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v1, "bezierCurveTo"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    .line 19
    :cond_8
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->d(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v1, "closePath"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    .line 21
    :cond_9
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->e(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;)V

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v1, "stroke"

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    .line 23
    :cond_a
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->j(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;)V

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v1, "moveTo"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    .line 25
    :cond_b
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->v(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v1, "beginPath"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    .line 27
    :cond_c
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->c(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;)V

    goto :goto_0

    :sswitch_d
    const-string/jumbo v1, "lineTo"

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    .line 29
    :cond_d
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->s(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_e
    const-string/jumbo v1, "fillStyle"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    .line 31
    :cond_e
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->z(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_f
    const-string/jumbo v1, "setClearBlendMode"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    .line 33
    :cond_f
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->y(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_10
    const-string/jumbo v1, "lineWidth"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    .line 35
    :cond_10
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->B(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_11
    const-string/jumbo v1, "quadraticCurveTo"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    .line 37
    :cond_11
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$call$task$1;->$params:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->w(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7186ea6e -> :sswitch_11
        -0x6b8399ce -> :sswitch_10
        -0x681fdd37 -> :sswitch_f
        -0x432bce12 -> :sswitch_e
        -0x41b97271 -> :sswitch_d
        -0x3ff42b92 -> :sswitch_c
        -0x3fac69d4 -> :sswitch_b
        -0x352a89c8 -> :sswitch_a
        -0x1cc405c3 -> :sswitch_9
        -0x19f8c415 -> :sswitch_8
        0x17a52 -> :sswitch_7
        0x2ff583 -> :sswitch_6
        0x6761d4f -> :sswitch_5
        0xa8ae33e -> :sswitch_4
        0x169fb593 -> :sswitch_3
        0x29aebe01 -> :sswitch_2
        0x727bda59 -> :sswitch_1
        0x7eaef991 -> :sswitch_0
    .end sparse-switch
.end method
