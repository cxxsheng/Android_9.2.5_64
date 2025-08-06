.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1;->invoke()V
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
.field final synthetic $tSrc:Ljava/lang/String;

.field final synthetic $tTintColor:Ljava/lang/Integer;

.field final synthetic $tintDrawable:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->$tSrc:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->$tTintColor:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->$tintDrawable:Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->$tSrc:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->c(Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->$tTintColor:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->d(Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->$tintDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->d(Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$updateDrawableImage$1$1;->$tintDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->p(Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
