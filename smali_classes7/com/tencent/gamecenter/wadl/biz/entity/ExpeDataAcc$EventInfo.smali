.class public final Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final actTimes:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final eventCode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eventErrCode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eventId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eventResult:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eventTimestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final eventType:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eventType2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eventType3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eventType4:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eventType5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fromPage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final page:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pageModule:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "eventId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "eventTimestamp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "eventType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "eventType2"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "eventType3"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "eventResult"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "eventErrCode"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "actTimes"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "eventType4"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "eventType5"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "page"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "pageModule"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "fromPage"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "eventCode"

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
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v5, 0x1

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v4, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    aput-object v4, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    aput-object v4, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    aput-object v4, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xd

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const-class v3, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0xa2
        0xaa
        0xb2
        0xba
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
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventTimestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventType:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventType2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventType3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventResult:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventErrCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->actTimes:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventType4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventType5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->pageModule:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->fromPage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    return-void
.end method
