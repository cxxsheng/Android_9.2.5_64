.class public final Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_timestamp:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_login_info:Lcom/tencent/pb/teamwork/TimDocSSOMsg$LoginInfo;

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_list_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_local_count_from_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_request_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_timestamp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_offset"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_local_count_from_offset"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_login_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_request_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_timestamp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_list_type"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const-class v3, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x38
        0x42
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->uint32_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->uint32_local_count_from_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/pb/teamwork/TimDocSSOMsg$LoginInfo;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/pb/teamwork/TimDocSSOMsg$LoginInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->msg_login_info:Lcom/tencent/pb/teamwork/TimDocSSOMsg$LoginInfo;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->uint32_request_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->bytes_timestamp:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadListReqBody;->uint32_list_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    return-void
.end method
