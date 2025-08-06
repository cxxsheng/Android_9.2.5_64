.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->N(Ljava/lang/String;)V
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
.field final synthetic $base64ImageKey:Ljava/lang/String;

.field final synthetic $h:F

.field final synthetic $imageObj:Ljava/lang/Object;

.field final synthetic $module:Lcom/tencent/kuikly/core/render/android/expand/module/l;

.field final synthetic $w:F

.field final synthetic $x:F

.field final synthetic $y:F

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;


# direct methods
.method constructor <init>(Ljava/lang/Object;FFFFLcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;Lcom/tencent/kuikly/core/render/android/expand/module/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$imageObj:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$x:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$y:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$w:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$h:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$module:Lcom/tencent/kuikly/core/render/android/expand/module/l;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$base64ImageKey:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/kuikly/core/render/android/expand/module/l;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->b(Lcom/tencent/kuikly/core/render/android/expand/module/l;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/kuikly/core/render/android/expand/module/l;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$module"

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "base64ImageKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/module/l;->y(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$imageObj:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lja1/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$module:Lcom/tencent/kuikly/core/render/android/expand/module/l;

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$base64ImageKey:Ljava/lang/String;

    .line 6
    new-instance v4, Lcom/tencent/kuikly/core/render/android/expand/component/g;

    invoke-direct {v4, v2, v3, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/g;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/l;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$x:F

    iget v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$y:F

    iget v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$w:F

    add-float/2addr v4, v2

    iget v5, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->$h:F

    add-float/2addr v5, v3

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 8
    instance-of v2, v0, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    .line 10
    :cond_1
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_2

    .line 11
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$drawImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->r(Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;)Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->x(Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V

    return-void
.end method
