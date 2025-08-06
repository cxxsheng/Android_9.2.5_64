.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->play()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->n(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;)Lcom/tencent/rlottie/AXrLottieDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->o(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->o(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->n(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;)Lcom/tencent/rlottie/AXrLottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->start()V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->n(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;)Lcom/tencent/rlottie/AXrLottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->n0()V

    .line 6
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView$play$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;->s(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyLottieView;I)V

    return-void
.end method
