.class public final Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;
.super Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u0014\u0010\r\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;",
        "b",
        "Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;",
        "orderCard",
        "<init>",
        "(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V",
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
.field public final b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_PRODUCT_ORDER:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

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
    const-string/jumbo v1, "ECAfterSaleApplyProductItem(orderCard="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/f;->b:Lcom/tencent/ecommerce/repo/aftersale/common/ECAfterSaleProductCard;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
