.class final Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->t(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Canvas;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/graphics/Canvas;",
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
.field final synthetic $cp1x:F

.field final synthetic $cp1y:F

.field final synthetic $cp2x:F

.field final synthetic $cp2y:F

.field final synthetic $x:F

.field final synthetic $y:F

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;FFFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$x:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$y:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$cp1x:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$cp1y:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$cp2x:F

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$cp2y:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->invoke(Landroid/graphics/Canvas;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->h(Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;)Landroid/graphics/PointF;

    move-result-object p1

    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$x:F

    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$y:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->g(Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;)Landroid/graphics/Path;

    move-result-object v0

    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$cp1x:F

    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$cp1y:F

    iget v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$cp2x:F

    iget v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$cp2y:F

    iget v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$x:F

    iget v6, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$bezierCurveTo$1;->$y:F

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method
