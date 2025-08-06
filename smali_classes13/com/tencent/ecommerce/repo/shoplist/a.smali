.class public final Lcom/tencent/ecommerce/repo/shoplist/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0018\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0000*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;",
        "Lcom/tencent/ecommerce/biz/shoplist/a;",
        "b",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ecommerce/repo/shoplist/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shoplist/a;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/ecommerce/biz/shoplist/a;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v1, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/tencent/ecommerce/biz/shoplist/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v0
.end method
