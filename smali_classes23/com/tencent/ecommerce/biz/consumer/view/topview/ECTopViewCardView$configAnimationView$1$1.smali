.class final Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;->invoke(Z)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    new-instance v1, Lorg/libpag/PAGView;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;->$pagPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    move-result v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "topViewAnimationView setPath result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ECTopViewCardView"

    invoke-static {v3, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 5
    invoke-virtual {v1, v2}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;Lorg/libpag/PAGView;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView$configAnimationView$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;->g(Lcom/tencent/ecommerce/biz/consumer/view/topview/ECTopViewCardView;)Lorg/libpag/PAGView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
