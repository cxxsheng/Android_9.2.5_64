.class public final Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int64_save_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final int64_upload_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_danger_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "str_fileid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_size"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_sha"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_md5"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_danger_level"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "int64_upload_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "int64_save_time"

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
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    aput-object v4, v0, v5

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    aput-object v5, v0, v6

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    aput-object v5, v0, v6

    .line 63
    .line 64
    const/4 v5, 0x5

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->uint64_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->uint32_danger_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->int64_upload_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->int64_save_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    return-void
.end method
