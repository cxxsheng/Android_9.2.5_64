.class public final Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_Doodle_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_Doodle_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_resID:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_resMD5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final reserve_Info1:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final reserve_Info2:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_doodleData_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_doodle_gif_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_resID"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_resMD5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "reserve_Info1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "reserve_Info2"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_doodleData_offset"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_doodle_gif_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_Doodle_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_Doodle_md5"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const-class v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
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
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->bytes_resID:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->bytes_resMD5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->reserve_Info1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->reserve_Info2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->uint32_doodleData_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->uint32_doodle_gif_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->bytes_Doodle_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->bytes_Doodle_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    return-void
.end method
