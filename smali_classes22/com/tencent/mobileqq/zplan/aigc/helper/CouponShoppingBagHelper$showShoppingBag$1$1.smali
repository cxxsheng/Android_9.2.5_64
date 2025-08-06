.class final Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialogCustomData:Lnb4/c;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;Landroid/content/Context;Lnb4/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->$dialogCustomData:Lnb4/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->$source:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->a(Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 3
    sget-object v2, Ljc4/j;->a:Ljc4/j;

    const/16 v3, 0x15

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->b()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->$context:Landroid/content/Context;

    .line 6
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->$dialogCustomData:Lnb4/c;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    .line 7
    invoke-static/range {v2 .. v9}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper;->b()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->p()Ljc4/f;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1, v0}, Ljc4/f;->f(Ljc4/g;)V

    .line 10
    sget-object v1, Ldi3/d;->a:Ldi3/d;

    invoke-interface {v0}, Ljc4/g;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/CouponShoppingBagHelper$showShoppingBag$1$1;->$source:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ldi3/d;->g(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
