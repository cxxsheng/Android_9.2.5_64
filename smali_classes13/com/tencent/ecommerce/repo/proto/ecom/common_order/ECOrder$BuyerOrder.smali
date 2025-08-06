.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public basic_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;

.field public final enable_buy_one_more:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public evaluation:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$EvaluationInfo;

.field public link:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;

.field public product:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$ProductInfo;

.field public seller:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$SellerInfo;

.field public show_window:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$ShowWindowInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "basic_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "seller"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "link"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "product"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "evaluation"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "show_window"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "enable_buy_one_more"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x52
        0xa2
        0xf2
        0x142
        0x320
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;->basic_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BasicInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$SellerInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$SellerInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;->seller:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$SellerInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;->link:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$ProductInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$ProductInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;->product:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$ProductInfo;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$EvaluationInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$EvaluationInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;->evaluation:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$EvaluationInfo;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$ShowWindowInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$ShowWindowInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;->show_window:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$ShowWindowInfo;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$BuyerOrder;->enable_buy_one_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    return-void
.end method
