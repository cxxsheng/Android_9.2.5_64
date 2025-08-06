.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->s0(Landroid/graphics/drawable/Drawable;)V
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
.field final synthetic $constantState:Landroid/graphics/drawable/Drawable$ConstantState;

.field final synthetic $tSrc:Ljava/lang/String;

.field final synthetic $tTintColor:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable$ConstantState;Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->$constantState:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->$tSrc:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->$tTintColor:Ljava/lang/Integer;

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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->$constantState:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string/jumbo v1, "constantState.newDrawable().mutate()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    new-instance v2, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->$tSrc:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->$tTintColor:Ljava/lang/Integer;

    invoke-direct {v2, v3, v1, v4, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->e(Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
