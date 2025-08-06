.class final Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->invoke(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "errorCode",
        "",
        "errorMessage",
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
.field final synthetic $cartData:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

.field final synthetic $finishCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;",
            "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;",
            "Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$cartData:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$item:Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$position:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$finishCallback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendBuyReqToServer finish, errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", errorMessage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "PageAdapter"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$cartData:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->p0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Ljava/lang/String;)V

    const/4 p1, 0x2

    const-string/jumbo v2, "\u8d2d\u4e70\u6210\u529f"

    .line 4
    invoke-static {p1, v2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$item:Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;->q(Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;

    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$position:I

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->X(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->t0()Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$position:I

    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$c;->b(I)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$item:Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->m0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;)Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->n0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v1, "ev_zplan_purchase_success"

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    const/16 v2, -0x271f

    if-ne p1, v2, :cond_3

    const-string/jumbo p1, "\u5546\u54c1\u5df2\u62e5\u6709"

    .line 10
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "\u8d2d\u4e70\u5931\u8d25"

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;->$finishCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->setIsShoppingCartShowing(Z)V

    return-void
.end method
