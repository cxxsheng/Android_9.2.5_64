.class public final Lcom/tencent/ecommerce/biz/detail/repo/saas/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/repo/saas/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0005B!\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/saas/b;",
        "Lcom/tencent/ecommerce/base/network/api/IECRequest;",
        "Lorg/json/JSONObject;",
        "encodeParams",
        "Lcom/tencent/ecommerce/biz/detail/repo/saas/a;",
        "a",
        "Lcom/tencent/ecommerce/biz/detail/repo/saas/a;",
        "productDetailBySellerReq",
        "",
        "saasType",
        "sassProductId",
        "",
        "goodsType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;I)V",
        "b",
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
.field public static final b:Lcom/tencent/ecommerce/biz/detail/repo/saas/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/ecommerce/biz/detail/repo/saas/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/b;->b:Lcom/tencent/ecommerce/biz/detail/repo/saas/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/detail/repo/saas/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/b;->a:Lcom/tencent/ecommerce/biz/detail/repo/saas/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public encodeParams()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/b;->a:Lcom/tencent/ecommerce/biz/detail/repo/saas/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/a;->encodeParams()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
