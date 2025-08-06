.class public final LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final feiqiziduan:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gameCopyrightInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

.field public ideConfig:LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

.field public final noNeedRealRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final operationTags:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public pluginInfo:LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;

.field public final preCacheList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final qualificationInfo:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public renderInfo:LNS_MINI_INTERFACE/INTERFACE$StRenderInfo;

.field public final resourcePreCacheList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StResourcePreCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final shareId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final splashScreenAd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final splashScreenAdId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final usrFileSizeLimit:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final versionUpdateTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final via:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "operationTags"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feiqiziduan"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "usrFileSizeLimit"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "preCacheList"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "versionUpdateTime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "noNeedRealRecommend"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pluginInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pkgType"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "renderInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "qualificationInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "shareId"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "via"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "ideConfig"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "resourcePreCacheList"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "splashScreenAd"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "splashScreenAdId"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "template"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "gamePublicationInfo"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "gameCopyrightInfo"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v6, 0x2

    .line 91
    aput-object v3, v0, v6

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    aput-object v6, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xb

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    aput-object v6, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xd

    .line 130
    .line 131
    aput-object v6, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x11

    .line 146
    .line 147
    aput-object v6, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x12

    .line 150
    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x78
        0x82
        0x88
        0x92
        0x9a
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
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->operationTags:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->feiqiziduan:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->usrFileSizeLimit:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 27
    .line 28
    const-class v2, LNS_MINI_INTERFACE/INTERFACE$StAppPreCacheInfo;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->preCacheList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->versionUpdateTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->noNeedRealRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;

    .line 49
    .line 50
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pluginInfo:LNS_MINI_INTERFACE/INTERFACE$StPluginInfo;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StRenderInfo;

    .line 62
    .line 63
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StRenderInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->renderInfo:LNS_MINI_INTERFACE/INTERFACE$StRenderInfo;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->qualificationInfo:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->shareId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

    .line 89
    .line 90
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->ideConfig:LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

    .line 94
    .line 95
    const-class v2, LNS_MINI_INTERFACE/INTERFACE$StResourcePreCacheInfo;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->resourcePreCacheList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->splashScreenAd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->splashScreenAdId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->template:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 122
    .line 123
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gamePublicationInfo:LNS_MINI_INTERFACE/INTERFACE$StGamePublicationInfo;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;->gameCopyrightInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    return-void
.end method
