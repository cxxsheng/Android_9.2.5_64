.class public final Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final access_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public dst_user:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;

.field public final is_consume:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final product:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ProductItem;",
            ">;"
        }
    .end annotation
.end field

.field public final recharge_pf_ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public src_user:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "src_user"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "dst_user"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "product"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "access_appid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "is_consume"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "recharge_pf_ext"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v4, v0, v5

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v4, v0, v5

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->src_user:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->dst_user:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$UserInfo;

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ProductItem;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->product:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->access_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->is_consume:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$BuyGoodsReq;->recharge_pf_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    return-void
.end method
