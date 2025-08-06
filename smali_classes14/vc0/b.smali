.class public final Lvc0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lvc0/b;",
        "",
        "Lvc0/a;",
        "params",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "a",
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
.field public static final a:Lvc0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvc0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lvc0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvc0/b;->a:Lvc0/b;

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
.method public final a(Lvc0/a;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lvc0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc0/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lvc0/a;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lvc0/b$a;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lvc0/b$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "trpc.ecom.shop_product_detail_server.ProductInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/trpc.ecom.shop_product_detail_server.ProductInfo/ShareProductDetail"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method
