.class public final LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final PopupType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final appTotalNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final backgroundPic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dittoDsl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public expressService:LNS_MINI_INTERFACE/INTERFACE$StExpressService;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final jumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

.field public jumpMoreApp:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

.field public layout:LNS_MINI_INTERFACE/INTERFACE$StModuleLayout;

.field public final moduleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ranks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StFriendRanking;",
            ">;"
        }
    .end annotation
.end field

.field public final subTypes:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final titleIcon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public usageGuide:LNS_MINI_INTERFACE/INTERFACE$StUsageGuideStyle;

.field public final useOld:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "userAppList"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "moduleType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "useOld"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "jumpMoreApp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "isFinished"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "appTotalNum"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ranks"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "freshInternal"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "titleIcon"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "backgroundPic"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "dittoDsl"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "subTypes"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "jumpLink"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "PopupType"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "extInfo"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "expressService"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "usageGuide"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "layout"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x7

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const/16 v3, 0x9

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xc

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xd

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    aput-object v6, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    aput-object v6, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x12

    .line 147
    .line 148
    aput-object v6, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x13

    .line 151
    .line 152
    aput-object v6, v0, v3

    .line 153
    .line 154
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;

    .line 155
    .line 156
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x80
        0x8a
        0x92
        0x9a
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-class v1, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->moduleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->useOld:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 35
    .line 36
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->jumpMoreApp:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->appTotalNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    const-class v2, LNS_MINI_INTERFACE/INTERFACE$StFriendRanking;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->ranks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->titleIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->backgroundPic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->dittoDsl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->subTypes:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->jumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->PopupType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 108
    .line 109
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 110
    .line 111
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 115
    .line 116
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StExpressService;

    .line 117
    .line 118
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StExpressService;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->expressService:LNS_MINI_INTERFACE/INTERFACE$StExpressService;

    .line 122
    .line 123
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StUsageGuideStyle;

    .line 124
    .line 125
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StUsageGuideStyle;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->usageGuide:LNS_MINI_INTERFACE/INTERFACE$StUsageGuideStyle;

    .line 129
    .line 130
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StModuleLayout;

    .line 131
    .line 132
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StModuleLayout;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;->layout:LNS_MINI_INTERFACE/INTERFACE$StModuleLayout;

    .line 136
    .line 137
    return-void
.end method
