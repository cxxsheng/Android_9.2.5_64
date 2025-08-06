.class public final Lqqcircle/QQCirclePendant$UserPendantInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCirclePendant$UserPendantInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final Pop:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final endTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final expired:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final hold:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public pendantInfo:Lqqcircle/QQCirclePendant$PendantInfo;

.field public final startTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public taskInfo:Lqqcircle/QQCirclePendant$PendantTaskInfo;

.field public final tips:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hold"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "expired"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "startTime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "endTime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pendantInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "taskInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "Pop"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "tips"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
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
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object v3, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    aput-object v3, v0, v5

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const-class v3, Lqqcircle/QQCirclePendant$UserPendantInfo;

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lqqcircle/QQCirclePendant$UserPendantInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x38
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lqqcircle/QQCirclePendant$UserPendantInfo;->hold:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lqqcircle/QQCirclePendant$UserPendantInfo;->expired:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lqqcircle/QQCirclePendant$UserPendantInfo;->startTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lqqcircle/QQCirclePendant$UserPendantInfo;->endTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    new-instance v1, Lqqcircle/QQCirclePendant$PendantInfo;

    .line 32
    .line 33
    invoke-direct {v1}, Lqqcircle/QQCirclePendant$PendantInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lqqcircle/QQCirclePendant$UserPendantInfo;->pendantInfo:Lqqcircle/QQCirclePendant$PendantInfo;

    .line 37
    .line 38
    new-instance v1, Lqqcircle/QQCirclePendant$PendantTaskInfo;

    .line 39
    .line 40
    invoke-direct {v1}, Lqqcircle/QQCirclePendant$PendantTaskInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lqqcircle/QQCirclePendant$UserPendantInfo;->taskInfo:Lqqcircle/QQCirclePendant$PendantTaskInfo;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lqqcircle/QQCirclePendant$UserPendantInfo;->Pop:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lqqcircle/QQCirclePendant$UserPendantInfo;->tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    return-void
.end method
