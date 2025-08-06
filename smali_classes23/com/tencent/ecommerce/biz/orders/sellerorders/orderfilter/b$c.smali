.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;
.super Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;",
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
.field public static final c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "\u5df2\u53d1\u8d27"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
