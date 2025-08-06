.class public final Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final Cmdname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public Crypto:Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StEncryption;

.field public final Extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/COMM$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final Module:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final contentType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public loginSig:Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StAuthInfo;

.field public final qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final traceid:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qua"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "deviceInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "busiBuff"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "traceid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "Module"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "Cmdname"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "loginSig"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "Crypto"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "Extinfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "contentType"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;

    .line 100
    .line 101
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->Module:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->Cmdname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StAuthInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StAuthInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->loginSig:Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StAuthInfo;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StEncryption;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StEncryption;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->Crypto:Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StEncryption;

    .line 66
    .line 67
    const-class v0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/COMM$Entry;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->Extinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/cir/api_gateway/PROTOCAL$StQWebReq;->contentType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    return-void
.end method
