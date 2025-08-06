.class public final Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final affect:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final area:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cancle_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final defend:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jump_schema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final level_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final op_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final province:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pub_org:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pub_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final type_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final update_type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "area_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "level"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "content"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pub_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "op_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "pub_org"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "affect"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "defend"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "cancle_desc"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "province"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "city"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "type_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "level_name"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "jump_schema"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "title"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "update_type"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "area"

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
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    aput-object v5, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x12

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x13

    .line 150
    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const-class v3, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x20
        0x28
        0x32
        0x38
        0x40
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
        0x98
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
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->area_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->pub_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->op_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->pub_org:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->affect:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->defend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->cancle_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->level_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->jump_schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->update_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/WeatherReportStore$WeatherWarningDetail;->area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    return-void
.end method
