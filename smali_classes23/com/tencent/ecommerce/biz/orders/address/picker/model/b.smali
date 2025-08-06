.class public final Lcom/tencent/ecommerce/biz/orders/address/picker/model/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;",
        "a",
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
.method public static final a(Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;)Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;
    .locals 2
    .param p0    # Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;->values()[Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    rem-int/2addr p0, v1

    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    return-object p0
.end method
