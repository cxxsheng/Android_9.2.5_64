.class public final Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/f;
.super Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/f;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;",
        "",
        "position",
        "",
        "n",
        "Lea0/a;",
        "I",
        "Lea0/a;",
        "delegate",
        "<init>",
        "(Lea0/a;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final I:Lea0/a;


# direct methods
.method public constructor <init>(Lea0/a;)V
    .locals 1
    .param p1    # Lea0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lea0/a;->b()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/f;->I:Lea0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/b;->l()Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/f;->I:Lea0/a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lea0/a;->a(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
