.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->v(Laa1/a;Lkotlin/jvm/functions/Function3;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imageLoadOption:Laa1/a;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;Laa1/a;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;",
            "Laa1/a;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;->$imageLoadOption:Laa1/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;->$callback:Lkotlin/jvm/functions/Function3;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/a;->c()Lda1/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;->$imageLoadOption:Laa1/a;

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$fetchDrawable$1;->$callback:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v1, v2, v3}, Lda1/a;->b(Landroid/content/Context;Laa1/a;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
