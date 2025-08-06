.class final Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1;->onResultFailure(ILjava/lang/String;)V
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
.field final synthetic $error:I

.field final synthetic $message:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$error:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$message:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$error:I

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$message:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResultFailure "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ShoppingCart_"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->i()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object v0

    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;->HIDE_LOADING:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 4
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$error:I

    const/16 v1, -0x3e9

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$message:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    if-eqz v2, :cond_7

    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$message:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4, v3}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->H(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    :cond_2
    const/16 v1, -0x3ea

    if-ne v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->f(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;)V

    goto :goto_4

    :cond_3
    const/16 v1, -0x64

    if-ne v0, v1, :cond_6

    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$message:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v5

    :goto_3
    if-eqz v2, :cond_7

    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->$message:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4, v3}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->H(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_4

    .line 10
    :cond_6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$handleClickBuyButton$1$onResultFailure$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->n()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x770b01a5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "context.resources.getStr\u2026.string.zplan_bug_failed)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->c(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method
