.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final BYTES_SIG_FIELD_NUMBER:I = 0x14

.field public static final INT32_PHONE_CONVERT_TYPE_FIELD_NUMBER:I = 0x4

.field public static final STR_DST_PHONENUM_FIELD_NUMBER:I = 0x3

.field public static final UINT64_ID_FIELD_NUMBER:I = 0x1

.field public static final UINT64_ROUTE_ID_FIELD_NUMBER:I = 0x64

.field public static final UINT64_TYPE_FIELD_NUMBER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_phone_convert_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final str_dst_phonenum:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_route_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "str_dst_phonenum"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "int32_phone_convert_type"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bytes_sig"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint64_route_id"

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
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v3, v0, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    aput-object v6, v0, v5

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    aput-object v5, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0xa2
        0x320
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;->uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;->str_dst_phonenum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;->int32_phone_convert_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;->uint64_route_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    return-void
.end method
