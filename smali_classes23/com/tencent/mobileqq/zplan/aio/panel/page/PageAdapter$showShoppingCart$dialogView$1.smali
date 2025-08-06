.class final Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->A0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u000124\u0010\u0002\u001a0\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00010\u0003j\u0011`\u0008\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0002H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "finishCallback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanShoppingCartBuyFinishCallback;",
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

.field final synthetic $item:Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->$cartData:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->$item:Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->$position:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->invoke(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "finishCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->$cartData:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;

    new-instance v8, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->$item:Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;

    iget v5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1;->$position:I

    move-object v1, v8

    move-object v2, v0

    move-object v3, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter$showShoppingCart$dialogView$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lcom/tencent/mobileqq/zplan/aio/panel/item/NormalItem;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v7, v8}, Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;->o0(Lcom/tencent/mobileqq/zplan/aio/panel/page/PageAdapter;Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/a;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
