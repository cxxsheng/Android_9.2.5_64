.class public final Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final corpname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final email:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final jobs:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mobile:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final phone:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final remarkname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public retInfo:Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;

.field public final uint64_kfuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_qquin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "retInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_qquin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_kfuin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "nickname"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "remarkname"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "jobs"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "mobile"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "phone"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "email"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "corpname"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "flag"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const-class v3, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->retInfo:Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->uint64_qquin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->uint64_kfuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->remarkname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->jobs:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->email:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->corpname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    return-void
.end method
