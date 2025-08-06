.class public final enum Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\u0005\u001a\u00020\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;",
        "",
        "(Ljava/lang/String;I)V",
        "getRecommendScene",
        "Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;",
        "isQShopOrderScene",
        "",
        "PAY_IN_SUBMIT_ORDER",
        "PAY_IN_ORDER_LIST",
        "PAY_IN_ORDER_DETAIL",
        "WRITE_COMMENT",
        "APPLY_SAMPLE_ORDER",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

.field public static final enum APPLY_SAMPLE_ORDER:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

.field public static final enum PAY_IN_ORDER_DETAIL:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

.field public static final enum PAY_IN_ORDER_LIST:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

.field public static final enum PAY_IN_SUBMIT_ORDER:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

.field public static final enum WRITE_COMMENT:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 5
    .line 6
    const-string/jumbo v2, "PAY_IN_SUBMIT_ORDER"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->PAY_IN_SUBMIT_ORDER:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 18
    .line 19
    const-string/jumbo v2, "PAY_IN_ORDER_LIST"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->PAY_IN_ORDER_LIST:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 31
    .line 32
    const-string/jumbo v2, "PAY_IN_ORDER_DETAIL"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->PAY_IN_ORDER_DETAIL:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 44
    .line 45
    const-string/jumbo v2, "WRITE_COMMENT"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->WRITE_COMMENT:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 57
    .line 58
    const-string/jumbo v2, "APPLY_SAMPLE_ORDER"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->APPLY_SAMPLE_ORDER:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    sput-object v0, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->$VALUES:[Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->$VALUES:[Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRecommendScene()Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/submitsucceed/d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_APPLY_SAMPLE_ORDER_FINISH_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_COMMENT_FINISH_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_ORDER_FINISH_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object v0, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_ORDER_FINISH_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    sget-object v0, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_ORDER_FINISH_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 43
    .line 44
    :goto_0
    return-object v0
.end method

.method public final isQShopOrderScene()Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->PAY_IN_SUBMIT_ORDER:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->PAY_IN_ORDER_LIST:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->PAY_IN_ORDER_DETAIL:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
