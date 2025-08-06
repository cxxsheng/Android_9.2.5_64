.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$GetBuyFloatPageReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$GetBuyFloatPageReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ext:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ExtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public req_ext:Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$ReqExt;

.field public final spu_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "req_ext"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ext"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "spu_id"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$GetBuyFloatPageReq;

    .line 36
    .line 37
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$GetBuyFloatPageReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0xa
        0xa2
        0xf2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$GetBuyFloatPageReq;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$ReqExt;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$ReqExt;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$GetBuyFloatPageReq;->req_ext:Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$ReqExt;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$ExtInfo;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qq_shop_detail_svr/ECQqShopDetailSvr$GetBuyFloatPageReq;->ext:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    return-void
.end method
