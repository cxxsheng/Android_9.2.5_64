.class public final Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_business_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_business_name_prefix:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_business_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_business_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_business_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_business_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_business_name_prefix"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_title"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_desc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_uuid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_video_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_pic_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_pic_height"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_pic_width"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_duration"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v3, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x5

    .line 72
    aput-object v3, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    aput-object v3, v0, v5

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0xb

    .line 99
    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const-class v3, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x90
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->bytes_business_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->bytes_business_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->bytes_business_name_prefix:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->bytes_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->bytes_video_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0xa70/oidb_cmd0xa70$VideoRspInfo;->uint64_duration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    return-void
.end method
