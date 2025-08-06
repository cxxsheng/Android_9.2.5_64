.class public final Lcooperation/vip/pb/TianShuAccess$CommInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/pb/TianShuAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcooperation/vip/pb/TianShuAccess$CommInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final a11yMode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bLocationAuthorization:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final iBid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final iNetWorkEnv:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final lUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public stGps:Lcooperation/vip/pb/TianShuAccess$Gps;

.field public final strApp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strCityCode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strDeviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strExpSeq:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strOpenId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strOs:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strQimei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strQua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strUid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strUserIp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strVersion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final traceId:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "lUin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "strDeviceInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "stGps"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "iBid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "strUserIp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "strApp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "strOs"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "strVersion"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "strOpenId"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "strCityCode"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "iNetWorkEnv"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "strQua"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "strQimei"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "strUid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bLocationAuthorization"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "strExpSeq"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "traceId"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "mode"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "a11yMode"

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
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v6, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    aput-object v5, v0, v3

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
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xd

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    aput-object v6, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const-class v3, Lcooperation/vip/pb/TianShuAccess$CommInfo;

    .line 156
    .line 157
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0x8
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x80
        0xa2
        0xaa
        0xc0
        0xd8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->lUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strDeviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v1, Lcooperation/vip/pb/TianShuAccess$Gps;

    .line 22
    .line 23
    invoke-direct {v1}, Lcooperation/vip/pb/TianShuAccess$Gps;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->stGps:Lcooperation/vip/pb/TianShuAccess$Gps;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->iBid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strUserIp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strApp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strOs:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strOpenId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strCityCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->iNetWorkEnv:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strQua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strQimei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->bLocationAuthorization:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->strExpSeq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->traceId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lcooperation/vip/pb/TianShuAccess$CommInfo;->a11yMode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    return-void
.end method
