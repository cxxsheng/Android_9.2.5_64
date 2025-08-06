.class public final Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;",
        "",
        "",
        "spuId",
        "",
        "c",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "a",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "repository",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "b",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "detailPageIsRequestingList",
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


# static fields
.field private static final a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

.field private static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;->c:Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->getShopProductDetailRepository()Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;)Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "[preloadShopProductDetails] spuId = "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "ECShopDetailPagePreloadManager"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is preloading"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v0, p1, v4, v3, v4}, Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository$a;->a(Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->d:Lorg/json/JSONObject;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " is preloaded"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "trpc.ecom.qq_shop_detail_svr.ProductCard"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "/trpc.ecom.qq_shop_detail_svr.ProductCard/GetProductDetailByBuyer"

    .line 113
    .line 114
    .line 115
    new-instance v6, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "spu_id"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "is_preload"

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    new-instance v10, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager$preloadShopProductDetails$1;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    move-object v3, v10

    .line 141
    move-object v7, p1

    .line 142
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/detail/repo/shop/preload/ECShopDetailPagePreloadManager$preloadShopProductDetails$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    const/4 v11, 0x3

    .line 146
    const/4 v12, 0x0

    .line 147
    move-object v7, v0

    .line 148
    move-object v8, v1

    .line 149
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 150
    .line 151
    .line 152
    return-void
.end method
