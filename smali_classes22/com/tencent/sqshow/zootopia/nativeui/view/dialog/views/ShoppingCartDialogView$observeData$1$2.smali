.class final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "priceType",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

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
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$2;->invoke(Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;)V
    .locals 9

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x770b01d0

    goto :goto_1

    :cond_1
    const p1, 0x770b01cf

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x770b01d3

    goto :goto_1

    :cond_3
    const p1, 0x770b01d2

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->q0()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    .line 7
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 9
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->c()Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    move-result-object v5

    .line 10
    sget-object v6, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a$a;

    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a$a;->a(Lzw4/az;)Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->h(Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;)V

    .line 11
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->c()Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    move-result-object v4

    if-eq v5, v4, :cond_4

    move v3, v0

    goto :goto_2

    .line 12
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 14
    check-cast v4, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 15
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    move-result-object v5

    iget v5, v5, Lzw4/az;->b:I

    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    move-result-object v6

    iget-object v6, v6, Lzw4/az;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->e()Z

    move-result v7

    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->c()Lcom/tencent/sqshow/zootopia/nativeui/data/cart/PriceType;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " == > [ "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " ], isSelected: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " ,priceType: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 17
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "goodsData : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ShoppingCart_"

    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v3, :cond_7

    .line 19
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->I(Ljava/util/List;)V

    .line 20
    :cond_7
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->W(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;Ljava/util/List;)V

    :cond_8
    return-void
.end method
