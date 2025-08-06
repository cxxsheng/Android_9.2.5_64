.class public final Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;->bh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$c",
        "Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter$ECRankCallback;",
        "",
        "jumpUrl",
        "Lorg/json/JSONObject;",
        "goodsInfo",
        "",
        "onItemClick",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$c;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddProductToWindow(Lorg/json/JSONObject;)V
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "saas_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const-string/jumbo v0, "saas_product_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v0, "goods_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$c;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;->Wg(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$c;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECGlobalShowWindowViewModel;->z1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onItemClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    sget-object p1, Llb0/c;->c:Llb0/c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$c;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;->Vg(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$c;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;->Xg(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;)Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, p2, v1}, Llb0/c;->d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
