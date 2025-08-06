.class public final LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final AdsTotalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final afterCertify:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final appType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final factType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final hostExtInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final launchId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final reportTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sourceID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final totalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final via:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "factType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "duration"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "reportTime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "afterCertify"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "appType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "scene"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "totalTime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "launchId"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "via"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "AdsTotalTime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "hostExtInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "sourceID"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v6, 0x4

    .line 83
    aput-object v3, v0, v6

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x60
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->factType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->reportTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->afterCertify:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->appType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->totalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->launchId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->AdsTotalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->hostExtInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->sourceID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    return-void
.end method
