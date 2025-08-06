.class public final Lcom/tencent/ecommerce/biz/detail/repo/shop/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/a;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopService;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "getShopProductDetailRepository",
        "()Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "shopProductDetailRepository",
        "Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;",
        "getDatabase",
        "()Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;",
        "database",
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
.field public static final a:Lcom/tencent/ecommerce/biz/detail/repo/shop/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/a;

    .line 7
    .line 8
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


# virtual methods
.method public getDatabase()Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;->b:Lcom/tencent/ecommerce/repo/db/ECommerceDatabase$a;

    .line 2
    .line 3
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/repo/db/ECommerceDatabase$a;->a(Landroid/content/Context;)Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getShopProductDetailRepository()Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->d:Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;

    .line 2
    .line 3
    return-object v0
.end method
