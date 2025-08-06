.class public final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->yh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/ecommerce/base/ktx/ActivityKt$setOnSoftKeyboardStateListener$listener$1",
        "Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$SoftKeyboardStateListener;",
        "",
        "keyboardHeightInPx",
        "",
        "onSoftKeyboardOpened",
        "onSoftKeyboardClosed",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$d;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->U1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 0

    .line 1
    return-void
.end method
