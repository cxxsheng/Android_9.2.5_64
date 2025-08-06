.class public final Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public busi_desc:Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$Content;

.field public final busi_detail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$Content;",
            ">;"
        }
    .end annotation
.end field

.field public final string_backgroud:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_busi_ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_busi_uuid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_resource:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "uint64_busi_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "string_busi_uuid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_style"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "busi_desc"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busi_detail"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "string_backgroud"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "string_resource"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "string_busi_ext"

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
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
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
    iput-object v0, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->uint64_busi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->string_busi_uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->uint32_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$Content;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$Content;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->busi_desc:Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$Content;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$Content;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->busi_detail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->string_backgroud:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->string_resource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/oidb/tofuCommon/TofuCommon$TofuCubeInfo;->string_busi_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    return-void
.end method
