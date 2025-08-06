.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\u001d\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\t\u0010\u000b\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\r\u001a\u00020\u000cH\u00d6\u0001J\u0013\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0014\u0010\u0008\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0011R\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;",
        "",
        "",
        "toJsonString",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;",
        "component1",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;",
        "component2",
        "productInfo",
        "orderInfo",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;)V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final gson:Lcom/google/gson/Gson;


# instance fields
.field public final orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_info"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_info"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->Companion:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData$a;

    .line 8
    .line 9
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ecommerce/base/network/json/IgnoreFailureTypeAdapterFactory;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/ecommerce/base/network/json/IgnoreFailureTypeAdapterFactory;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lcom/google/gson/TypeAdapterFactory;)Lcom/google/gson/GsonBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->gson:Lcom/google/gson/Gson;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getGson$cp()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->copy(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    const-string/jumbo v1, "OrderSnapShotData(productInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->productInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotProductInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", orderInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/OrderSnapShotData;->orderInfo:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/SnapshotOrderInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
