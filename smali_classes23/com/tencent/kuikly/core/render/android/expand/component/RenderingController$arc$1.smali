.class final Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->r(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/a;)V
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
.field final synthetic $counterclockwise:Z

.field final synthetic $cx:F

.field final synthetic $cy:F

.field final synthetic $radius:F

.field final synthetic $startAngle:Lkotlin/jvm/internal/Ref$DoubleRef;

.field final synthetic $sweepAngle:D

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;FFFLkotlin/jvm/internal/Ref$DoubleRef;ZD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$cx:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$radius:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$cy:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$startAngle:Lkotlin/jvm/internal/Ref$DoubleRef;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$counterclockwise:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$sweepAngle:D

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

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->invoke(Landroid/graphics/Canvas;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->g(Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;)Landroid/graphics/Path;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$cx:F

    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$radius:F

    sub-float v3, v1, v2

    iget v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$cy:F

    sub-float v5, v4, v2

    add-float/2addr v1, v2

    add-float/2addr v4, v2

    invoke-direct {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$startAngle:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    double-to-float v1, v1

    .line 5
    iget-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$counterclockwise:Z

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$sweepAngle:D

    neg-double v2, v2

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$arc$1;->$sweepAngle:D

    :goto_0
    double-to-float v2, v2

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method
