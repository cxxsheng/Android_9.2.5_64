.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;
.super Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;",
        "",
        "c",
        "J",
        "beginTimeSeconds",
        "d",
        "endTimeSeconds",
        "<init>",
        "(JJ)V",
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
.field public final c:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "custom"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "\u81ea\u5b9a\u4e49"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;->c:J

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;->d:J

    .line 14
    .line 15
    return-void
.end method
