.class final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->l(ZII)V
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
.field final synthetic $goldCost:I

.field final synthetic $isOwned:Z

.field final synthetic $silverCost:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;ZII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->$isOwned:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->$goldCost:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->$silverCost:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->$isOwned:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->$isOwned:Z

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;->setIsOwned(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->g()Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->$goldCost:I

    iget v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent$updatePrice$1;->$silverCost:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomePriceHintView;->setPrice(II)V

    return-void
.end method
