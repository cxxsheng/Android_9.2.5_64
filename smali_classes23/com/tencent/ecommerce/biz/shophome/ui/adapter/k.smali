.class public final Lcom/tencent/ecommerce/biz/shophome/ui/adapter/k;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/ui/adapter/k;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
        "E",
        "Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;",
        "ptsItemCardView",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;)V",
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
.field public final E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/k;->E:Lcom/tencent/ecommerce/biz/shophome/ui/view/ECShopCardView;

    .line 5
    .line 6
    return-void
.end method
