.class public final Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeRspBody"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final iInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iLbsInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iResult:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iStatInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final invalidRedPaths:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final redPullPathList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final reportCmdCtrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$BooleanEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final reqTypeInterval:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final rptMsgAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rptMsgNumRedInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumRedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rptSetting:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;",
            ">;"
        }
    .end annotation
.end field

.field public final sErrMsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uiUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "iResult"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sErrMsg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "iInterval"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rptMsgAppInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uiUin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rptSetting"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rptMsgNumRedInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "iLbsInterval"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "iStatInterval"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "reqTypeInterval"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "redPullPathList"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "invalidRedPaths"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "reportCmdCtrl"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v7, 0x4

    .line 80
    aput-object v3, v0, v7

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v6, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v6, v0, v3

    .line 110
    .line 111
    const-class v3, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->iResult:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->sErrMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->iInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->rptMsgAppInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->uiUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppSetting;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->rptSetting:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$NumRedInfo;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->rptMsgNumRedInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->iLbsInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->iStatInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    const-class v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$Entry;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->reqTypeInterval:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->redPullPathList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->invalidRedPaths:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 91
    .line 92
    const-class v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$BooleanEntry;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$TimeRspBody;->reportCmdCtrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    return-void
.end method
