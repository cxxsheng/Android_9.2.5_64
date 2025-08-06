.class public final Lqqcircle/TaskCenterReader$ClockInInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/TaskCenterReader$ClockInInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final daysCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enabled:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final isLastDay:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isPush:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pushTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final texts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final transInfo:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "enabled"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "daysCount"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "duration"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "texts"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "images"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "jumpURL"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "isLastDay"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "transInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "pushTime"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isPush"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    aput-object v4, v0, v5

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const-class v3, Lqqcircle/TaskCenterReader$ClockInInfo;

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lqqcircle/TaskCenterReader$ClockInInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x52
        0x58
        0x60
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->enabled:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->daysCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    const-class v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->texts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->isLastDay:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->transInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->pushTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lqqcircle/TaskCenterReader$ClockInInfo;->isPush:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 79
    .line 80
    return-void
.end method
