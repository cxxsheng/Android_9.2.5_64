.class public final Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final opt_bytes_feedsid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_uint32_cmmntid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint64_fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_modtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "opt_uint64_fromuin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "opt_uint64_time"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "opt_uint64_modtime"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "opt_uint32_cmmntid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "opt_bytes_feedsid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "opt_bytes_reserve"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "opt_bytes_msg"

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
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    const-class v3, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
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
    iput-object v2, p0, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;->opt_uint64_fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;->opt_uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;->opt_uint64_modtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;->opt_uint32_cmmntid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;->opt_bytes_feedsid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;->opt_bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/trunk/feeds_inner_define/feeds_inner_define$ThemeMsgInfo;->opt_bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    return-void
.end method
