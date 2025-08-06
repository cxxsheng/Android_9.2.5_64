.class final Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2$$special$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2$$special$$inlined$apply$lambda$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;->d:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder;->I:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter;->l0()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2$$special$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout$SelectRealNameAdapter$RealNameViewHolder$bindView$2;->e:Lcom/tencent/ecommerce/biz/orders/realname/a;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method
