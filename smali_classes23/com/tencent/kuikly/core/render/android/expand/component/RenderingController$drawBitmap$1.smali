.class final Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->x(Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V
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
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $rectF:Landroid/graphics/RectF;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;->$rectF:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;->invoke(Landroid/graphics/Canvas;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->e(Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;->$rectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController$drawBitmap$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;

    invoke-static {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;->d(Lcom/tencent/kuikly/core/render/android/expand/component/RenderingController;)Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method
