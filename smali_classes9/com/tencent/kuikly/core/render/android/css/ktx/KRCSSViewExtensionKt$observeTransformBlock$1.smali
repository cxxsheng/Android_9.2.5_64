.class final Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt$observeTransformBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->H(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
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
        "Landroid/graphics/Rect;",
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
.field final synthetic $this_observeTransformBlock:Landroid/view/View;

.field final synthetic $transform:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt$observeTransformBlock$1;->$transform:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt$observeTransformBlock$1;->$this_observeTransformBlock:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt$observeTransformBlock$1;->invoke(Landroid/graphics/Rect;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt$observeTransformBlock$1;->$transform:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/kuikly/core/render/android/css/animation/o;

    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt$observeTransformBlock$1;->$transform:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt$observeTransformBlock$1;->$this_observeTransformBlock:Landroid/view/View;

    invoke-direct {p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;-><init>(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->b()V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/kuikly/core/render/android/css/animation/o;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/tencent/kuikly/core/render/android/css/animation/o;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/css/animation/o;->b()V

    :cond_1
    :goto_0
    return-void
.end method
