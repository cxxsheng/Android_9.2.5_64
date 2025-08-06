.class public final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductCardCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment$c",
        "Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductCardCallback;",
        "Lcom/tencent/ecommerce/biz/shophome/model/c;",
        "product",
        "",
        "onAddProductToDeliver",
        "onAddProductToWindow",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment$c;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddProductToDeliver(Lcom/tencent/ecommerce/biz/shophome/model/c;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment$c;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Vg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;Lcom/tencent/ecommerce/biz/shophome/model/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAddProductToWindow(Lcom/tencent/ecommerce/biz/shophome/model/c;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/shophome/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment$c;->a:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Wg(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;Lcom/tencent/ecommerce/biz/shophome/model/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
