.class public final Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_cpp_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final client_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public cookie_info:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$CookieInfo;

.field public final protocol_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "client_version"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "trace_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "client_seq"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "client_cpp_version"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "protocol_version"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "cookie_info"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "uin"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v5, v0, v6

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    aput-object v5, v0, v6

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    aput-object v4, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v0, v5

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const-class v3, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;

    .line 70
    .line 71
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x32
        0x3a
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
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;->client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;->trace_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;->client_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;->client_cpp_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;->protocol_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$CookieInfo;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$CookieInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;->cookie_info:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$CookieInfo;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$ReqHeader;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    return-void
.end method
