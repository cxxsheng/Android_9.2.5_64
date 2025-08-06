.class public final Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_mobile:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nation:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_prefix:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_binded_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mobile_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_binded_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_nation"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_prefix"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_mobile"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_appid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_uin_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_binded_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_binded_id_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_mobile_type"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x5

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const-class v3, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;

    .line 89
    .line 90
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->bytes_nation:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->bytes_prefix:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->bytes_mobile:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->uint64_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->uint64_binded_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->uint32_binded_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/cs/video/voip/hd_video_voip2$TelInfo;->uint32_mobile_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    return-void
.end method
