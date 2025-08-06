.class public abstract Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$a;,
        Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$e;,
        Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$d;,
        Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;,
        Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0005\u0008\r\u000e\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u0082\u0001\u0005\u0010\u0011\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;",
        "",
        "",
        "toString",
        "",
        "a",
        "I",
        "id",
        "b",
        "Ljava/lang/String;",
        "showName",
        "<init>",
        "(ILjava/lang/String;)V",
        "c",
        "d",
        "e",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$a;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$e;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$d;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$c;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$b;",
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
.field public final a:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;->a:I

    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "status:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
