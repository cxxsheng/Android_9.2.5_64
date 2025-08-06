.class public final Ltencent/im/oidb/qfind/QFind$DeviceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/qfind/QFind$DeviceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public dev_loc:Ltencent/im/oidb/qfind/QFind$DeviceLoc;

.field public final din:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public msg_walking_history:Ltencent/im/oidb/qfind/QFind$HistoryData;

.field public final pid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final service_uuid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sn:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_verify_dev:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_verify_dev_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "service_uuid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sn"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "din"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "timestamp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "dev_loc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_sig"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_need_verify_dev"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_verify_dev_interval"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_walking_history"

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
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    aput-object v4, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v3, v0, v6

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v6, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v6, v0, v3

    .line 95
    .line 96
    const-class v3, Ltencent/im/oidb/qfind/QFind$DeviceInfo;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->service_uuid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->pid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->sn:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->din:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/oidb/qfind/QFind$DeviceLoc;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/oidb/qfind/QFind$DeviceLoc;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->dev_loc:Ltencent/im/oidb/qfind/QFind$DeviceLoc;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->uint32_need_verify_dev:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->uint32_verify_dev_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    new-instance v0, Ltencent/im/oidb/qfind/QFind$HistoryData;

    .line 71
    .line 72
    invoke-direct {v0}, Ltencent/im/oidb/qfind/QFind$HistoryData;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ltencent/im/oidb/qfind/QFind$DeviceInfo;->msg_walking_history:Ltencent/im/oidb/qfind/QFind$HistoryData;

    .line 76
    .line 77
    return-void
.end method
