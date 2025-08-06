.class public final Lfudai/fd_comm$AuthInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfudai/fd_comm$AuthInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final a8:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final city_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final imei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final skey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ctime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "skey"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "a8"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "appid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "net_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "imei"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "longitude"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "latitude"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "city_code"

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
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const-class v3, Lfudai/fd_comm$AuthInfo;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lfudai/fd_comm$AuthInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x58
        0x62
        0xaa
        0xb2
        0xb8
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfudai/fd_comm$AuthInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfudai/fd_comm$AuthInfo;->ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lfudai/fd_comm$AuthInfo;->skey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lfudai/fd_comm$AuthInfo;->a8:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lfudai/fd_comm$AuthInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lfudai/fd_comm$AuthInfo;->net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lfudai/fd_comm$AuthInfo;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lfudai/fd_comm$AuthInfo;->longitude:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lfudai/fd_comm$AuthInfo;->latitude:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lfudai/fd_comm$AuthInfo;->city_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    return-void
.end method
