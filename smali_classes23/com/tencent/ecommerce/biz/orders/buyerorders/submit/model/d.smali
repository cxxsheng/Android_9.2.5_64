.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\"\u001a\u0010\u0004\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\"\u0015\u0010\t\u001a\u00020\u0006*\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
        "a",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
        "EMPTY_ORDER_SKU_DETAIL",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;",
        "",
        "b",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;)Z",
        "isBlindBox",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v20, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 2
    .line 3
    move-object/from16 v0, v20

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;

    .line 13
    .line 14
    move-object v4, v5

    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/16 v11, 0x10

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-direct/range {v5 .. v12}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v14, ""

    .line 56
    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 62
    .line 63
    move-object/from16 v17, v3

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-direct {v3, v9}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/16 v18, 0x2000

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    invoke-direct/range {v0 .. v19}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;IILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v20, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 80
    .line 81
    return-void
.end method

.method public static final a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;)Z
    .locals 1
    .param p0    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;->b:I

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method
