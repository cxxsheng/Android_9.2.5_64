.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_plat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final content_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ext:Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$ReqExt;

.field public final version:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "channel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "channel_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ext"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "version"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "client_plat"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "client_ip"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ad_id"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v6, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$ReqExt;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$ReqExt;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->ext:Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$ReqExt;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->client_plat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_comm/ECComm$OrderInfo;->ad_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    return-void
.end method
