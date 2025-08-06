.class public final Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final crash_address:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final crash_stack:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final crash_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final crash_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_native_crashed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final minibox_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final process_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;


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
    const-string/jumbo v2, "crash_time"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "process_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "is_native_crashed"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "crash_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "crash_address"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "crash_stack"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "minibox_version"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "appid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "game_version"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "start_time"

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
    const/4 v4, 0x1

    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    aput-object v6, v0, v4

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    aput-object v5, v0, v4

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    aput-object v5, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    aput-object v5, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    aput-object v5, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    aput-object v5, v0, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v4

    .line 82
    .line 83
    const/16 v4, 0x9

    .line 84
    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const-class v3, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->crash_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->process_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->is_native_crashed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->crash_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->crash_address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->crash_stack:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->minibox_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->game_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    return-void
.end method
