.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->Y()V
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
.field final synthetic $drawFlag:I

.field final synthetic $h:I

.field final synthetic $w:I

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;


# direct methods
.method constructor <init>(ILcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->$drawFlag:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->$w:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->$h:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->b(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->$drawFlag:I

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->p(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;)I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->r(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;)Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    move-result-object v0

    iget v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->$w:I

    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->$h:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->z(II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$setNeedDrawCanvas$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    .line 4
    new-instance v2, Lcom/tencent/kuikly/core/render/android/expand/component/h;

    invoke-direct {v2, v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/h;-><init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
