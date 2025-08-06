.class public final Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

.field public final code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final coinb_offerid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final default_coin_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final first_save_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_coinb:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_first_save:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_rebate:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final products:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;",
            ">;"
        }
    .end annotation
.end field

.field public final rebate_banner_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rebate_banner_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "balance"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "products"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "default_coin_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_coinb"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "coinb_offerid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_first_save"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "first_save_title"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_rebate"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rebate_banner_jump_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rebate_banner_image_url"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    aput-object v5, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const-class v3, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;

    .line 101
    .line 102
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$Balance;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$ChargeProductItem;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->products:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->default_coin_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->is_coinb:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->coinb_offerid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->is_first_save:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->first_save_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->is_rebate:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->rebate_banner_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;->rebate_banner_image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    return-void
.end method
