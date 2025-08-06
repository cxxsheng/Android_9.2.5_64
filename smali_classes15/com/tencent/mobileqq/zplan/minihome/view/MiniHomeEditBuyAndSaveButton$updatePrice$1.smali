.class final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;->u(IILjava/lang/String;)V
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
.field final synthetic $btnText:Ljava/lang/String;

.field final synthetic $furnitureNum:I

.field final synthetic $price:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;


# direct methods
.method constructor <init>(IILcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->$price:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->$furnitureNum:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->$btnText:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->$price:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->$furnitureNum:I

    if-gtz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " \u8d2d\u4e70\uff08"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4ef6\u5bb6\u5177\uff09"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x770703a3

    .line 4
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v2, 0x10

    .line 5
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    move-result v3

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    const/4 v3, 0x5

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->$btnText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditBuyAndSaveButton;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method
