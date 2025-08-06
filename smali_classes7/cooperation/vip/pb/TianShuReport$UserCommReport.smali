.class public final Lcooperation/vip/pb/TianShuReport$UserCommReport;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/pb/TianShuReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserCommReport"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcooperation/vip/pb/TianShuReport$UserCommReport;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final brand:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final city_code:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final guid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ip_addr:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final market:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mobile_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final network_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final operators:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final os_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final platform:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qimei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_platform:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final to_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "to_uid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "guid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "longitude"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "latitude"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "city_code"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "platform"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "client_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "app_version"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "market"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "qua"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "os_version"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "mobile_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ip_addr"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "network_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "operators"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "qimei"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "brand"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "sub_platform"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "appid"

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
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v5, 0x3

    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    aput-object v3, v0, v5

    .line 97
    .line 98
    const/4 v3, 0x5

    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0x9

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xb

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xc

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xd

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xe

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xf

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x11

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x12

    .line 148
    .line 149
    aput-object v4, v0, v3

    .line 150
    .line 151
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/16 v4, 0x13

    .line 158
    .line 159
    aput-object v3, v0, v4

    .line 160
    .line 161
    const-class v3, Lcooperation/vip/pb/TianShuReport$UserCommReport;

    .line 162
    .line 163
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x21
        0x29
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa0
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
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->to_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->guid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->city_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->client_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->market:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->mobile_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->ip_addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->network_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->operators:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->qimei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->sub_platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcooperation/vip/pb/TianShuReport$UserCommReport;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 130
    .line 131
    return-void
.end method
