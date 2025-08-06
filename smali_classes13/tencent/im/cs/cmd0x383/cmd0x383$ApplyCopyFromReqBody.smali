.class public final Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_src_file_path:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_src_parent_folder:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_local_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_dst_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_src_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_src_bus_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_src_parent_folder"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_src_file_path"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_dst_bus_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_file_size"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_local_path"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_file_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_src_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_md5"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v3, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x4

    .line 66
    aput-object v4, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    aput-object v6, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    aput-object v6, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    aput-object v4, v0, v5

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const-class v3, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->uint32_src_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->bytes_src_parent_folder:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->bytes_src_file_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->uint32_dst_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    move-result-object v4

    .line 46
    iput-object v4, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->str_local_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyCopyFromReqBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    return-void
.end method
