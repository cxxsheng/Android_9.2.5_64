.class public final Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/a;
.super Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/saas/a;",
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;",
        "Lorg/json/JSONObject;",
        "ext",
        "",
        "Lv90/e;",
        "localPageParserParamsArray",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public localPageParserParamsArray(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lv90/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [Lv90/e;

    .line 3
    .line 4
    new-instance v2, Lv90/e;

    .line 5
    .line 6
    const-string/jumbo v3, "product_detail_mainpic"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-string/jumbo v5, ""

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v4, v3, v5, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    new-instance v2, Lv90/e;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const-string/jumbo v6, "txvideo_product_detail_price_sales"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, v6, v5, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    new-instance v2, Lv90/e;

    .line 32
    .line 33
    const-string/jumbo v3, "product_detail_name_source_host"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v2, v4, v3, v5, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    new-instance v2, Lv90/e;

    .line 44
    .line 45
    const-string/jumbo v3, "product_detail_commission"

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v0, v3, v5, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    aput-object v2, v1, v4

    .line 52
    .line 53
    new-instance v0, Lv90/e;

    .line 54
    .line 55
    const-string/jumbo v2, "saas_product"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "product_detail_rule"

    .line 59
    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v4, v3, v2, p1}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x4

    .line 67
    aput-object v0, v1, p1

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
