.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->initClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u001e\u0010\u000c\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ISnapshotClickListener;",
        "",
        "showLatestProductDetail",
        "showSpecDialog",
        "showPropertyDialog",
        "enterShopDetailPage",
        "",
        "",
        "photoUrls",
        "",
        "curIndex",
        "showPhotoInBrowser",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public enterShopDetailPage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;->shop:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotShopInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotShopInfo;->id:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=21"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "&channel="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_ECOMMERCE_BASE:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "&shop_id="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v1, v2, v3, v2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/c;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public showLatestProductDetail()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;->spuId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=9"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "&channel="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_ECOMMERCE_BASE:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "&spu_id="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "&biz_type=1"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "&is_select=0"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "&source_from="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/tencent/ecommerce/biz/live/SourceFrom;->SOURCE_FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/live/SourceFrom;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {v1, v2, v3, v2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/c;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;->id:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public showPhotoInBrowser(Ljava/util/List;I)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lg90/a;->b:Lg90/a;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x4

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lg90/a;->b(Lg90/a;Ljava/util/List;ILjava/util/HashMap;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showPropertyDialog()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;->product:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProduct;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProduct;->getProperties()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductProp;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/d;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductProp;->name:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductProp;->value:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v4, v5, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo v1, "\u4ea7\u54c1\u53c2\u6570"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->bh(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public showSpecDialog()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;->product:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProduct;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProduct;->getSpecifications()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotSpecification;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/d;

    .line 45
    .line 46
    iget-object v5, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotSpecification;->name:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotSpecification;->value:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v4, v5, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo v1, "\u4ea7\u54c1\u89c4\u683c"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->bh(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
