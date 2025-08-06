.class final Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->l(ILcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;->d:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;->d:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->I:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;->k0(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;->e:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;->d:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->I:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;->l0(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;->d:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->I:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;->m0()Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;->e:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkotlin/Unit;

    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
