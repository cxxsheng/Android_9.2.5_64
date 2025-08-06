.class public final Lea0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0012\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0007\u001a\u0004\u0008\u0011\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lea0/a;",
        "",
        "Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;",
        "orderCard",
        "",
        "a",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "b",
        "()Landroid/view/View;",
        "itemView",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/view/ECAfterSaleDetailProductCardView;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/view/ECAfterSaleDetailProductCardView;",
        "getOrderCardView",
        "()Lcom/tencent/ecommerce/biz/aftersale/ui/view/ECAfterSaleDetailProductCardView;",
        "orderCardView",
        "c",
        "getDivider",
        "divider",
        "Landroid/view/ViewGroup;",
        "parent",
        "<init>",
        "(Landroid/view/ViewGroup;)V",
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
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/ecommerce/biz/aftersale/ui/view/ECAfterSaleDetailProductCardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x6907000b

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lea0/a;->a:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x690601b8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/ecommerce/biz/aftersale/ui/view/ECAfterSaleDetailProductCardView;

    .line 30
    .line 31
    iput-object v0, p0, Lea0/a;->b:Lcom/tencent/ecommerce/biz/aftersale/ui/view/ECAfterSaleDetailProductCardView;

    .line 32
    .line 33
    const v0, 0x69060021

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lea0/a;->c:Landroid/view/View;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lea0/a;->b:Lcom/tencent/ecommerce/biz/aftersale/ui/view/ECAfterSaleDetailProductCardView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/view/ECAfterSaleDetailProductCardView;->a(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lea0/a;->c:Landroid/view/View;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;->g:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lea0/a;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
