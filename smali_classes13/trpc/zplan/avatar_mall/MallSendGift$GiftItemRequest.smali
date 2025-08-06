.class public final Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final product_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public req_header:Ltrpc/zplan/avatar_mall/MallSendGift$ReqHeader;

.field public final to_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final to_uin_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin_name:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "req_header"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uin_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "to_uin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "product_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "icon_url"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "to_uin_name"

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
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x3

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/zplan/avatar_mall/MallSendGift$ReqHeader;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/MallSendGift$ReqHeader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->req_header:Ltrpc/zplan/avatar_mall/MallSendGift$ReqHeader;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->uin_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->to_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->product_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/MallSendGift$GiftItemRequest;->to_uin_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    return-void
.end method
