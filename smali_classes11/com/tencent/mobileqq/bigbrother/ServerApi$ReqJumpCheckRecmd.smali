.class public final Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final caller:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final extra_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final platform:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ref_source:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v3, "source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "platform"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pkg_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "scheme"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "action"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "extra_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ref_source"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "caller"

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
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aput-object v4, v0, v3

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
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const-class v3, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->pkg_name:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->extra_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->ref_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/bigbrother/ServerApi$ReqJumpCheckRecmd;->caller:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    return-void
.end method
