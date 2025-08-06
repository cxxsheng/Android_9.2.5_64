.class public Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;",
            ">;"
        }
    .end annotation
.end field

.field public static final FANGLESPEED:Ljava/lang/String; = "fAngleSpeed"

.field public static final FSPEED:Ljava/lang/String; = "fSpeed"

.field public static final ICOUNT:Ljava/lang/String; = "iCount"

.field public static final IDIRECTION:Ljava/lang/String; = "iDirection"

.field public static final IMAXANGLE:Ljava/lang/String; = "iMaxAngle"

.field public static final IMAXSIZE:Ljava/lang/String; = "iMaxSize"

.field public static final IMINSIZE:Ljava/lang/String; = "iMinSize"

.field public static final IROTATIONX:Ljava/lang/String; = "iRotationX"

.field public static final IROTATIONY:Ljava/lang/String; = "iRotationY"

.field public static final MAPEXTINFO:Ljava/lang/String; = "mapExtInfo"

.field public static final PARAM_CACHE_DATA:Ljava/lang/String; = "FloatCacheData"

.field public static final SPEED_SCALE_PARAMS:F = 10000.0f

.field public static final STRID:Ljava/lang/String; = "strId"

.field public static final STRTHUMBURL:Ljava/lang/String; = "strThumbUrl"

.field public static final TYPE_FANGLESPEED:Ljava/lang/String; = "FLOAT"

.field public static final TYPE_FSPEED:Ljava/lang/String; = "FLOAT"

.field public static final TYPE_ICOUNT:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IDIRECTION:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IMAXANGLE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IMAXSIZE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IMINSIZE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IROTATIONX:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_IROTATIONY:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_MAPEXTINFO:Ljava/lang/String; = "BLOB"

.field public static final TYPE_STRID:Ljava/lang/String; = "TEXT"

.field public static final TYPE_STRTHUMBURL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UIN:Ljava/lang/String; = "STRING "

.field public static final TYPE_VECVIEW:Ljava/lang/String; = "BLOB"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VECVIEW:Ljava/lang/String; = "vecView"


# instance fields
.field public fAngleSpeed:F

.field public fSpeed:F

.field public iCount:I

.field public iDirection:I

.field public iMaxAngle:I

.field public iMaxSize:I

.field public iMinSize:I

.field public iRotationX:I

.field public iRotationY:I

.field public mapExtInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public strId:Ljava/lang/String;

.field public strThumbUrl:Ljava/lang/String;

.field public uin:J

.field public vecView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CUSTOM/FloatItemView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->uin:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    .line 18
    .line 19
    iput v2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    .line 20
    .line 21
    iput v1, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    .line 22
    .line 23
    iput v2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    .line 24
    .line 25
    iput v2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    .line 26
    .line 27
    iput v2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    .line 28
    .line 29
    iput v2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    .line 30
    .line 31
    iput v2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strThumbUrl:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->mapExtInfo:Ljava/util/Map;

    .line 39
    .line 40
    return-void
.end method

.method public static createFromJsonString(JLjava/lang/String;)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;
    .locals 11

    .line 1
    new-instance v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-wide p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->uin:J

    .line 12
    .line 13
    const-string/jumbo p0, "iSpeed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    const p1, 0x461c4000    # 10000.0f

    .line 22
    .line 23
    .line 24
    div-float/2addr p0, p1

    .line 25
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    .line 26
    .line 27
    const-string/jumbo p0, "iMaxAngle"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    .line 35
    .line 36
    const-string/jumbo p0, "iCount"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    .line 44
    .line 45
    const-string/jumbo p0, "iAngleSpeed"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float p0, p0

    .line 53
    div-float/2addr p0, p1

    .line 54
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    .line 55
    .line 56
    const-string/jumbo p0, "iRotationX"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    .line 64
    .line 65
    const-string/jumbo p0, "iRotationY"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    .line 73
    .line 74
    const-string/jumbo p0, "iMaxSize"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    .line 82
    .line 83
    const-string/jumbo p0, "iMinSize"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    .line 91
    .line 92
    const-string/jumbo p0, "iDirection"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    .line 100
    .line 101
    const-string/jumbo p0, "strThumbUrl"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strThumbUrl:Ljava/lang/String;

    .line 109
    .line 110
    new-instance p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    .line 116
    .line 117
    const-string/jumbo p0, "vecView"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 p2, 0x0

    .line 129
    :goto_0
    if-ge p2, p1, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v2, "CustomFileInfo"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, LNS_MOBILE_CUSTOM/FloatItemView;

    .line 143
    .line 144
    invoke-direct {v2}, LNS_MOBILE_CUSTOM/FloatItemView;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v10, LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 148
    .line 149
    const-string/jumbo v3, "iFileType"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const-string/jumbo v3, "strFileUrl"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string/jumbo v3, "strFileMd5"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string/jumbo v3, "iFileSize"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const-string/jumbo v3, "iImageWidth"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const-string/jumbo v3, "iImageHeight"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    move-object v3, v10

    .line 192
    invoke-direct/range {v3 .. v9}, LNS_MOBILE_CUSTOM/CustomFileInfo;-><init>(ILjava/lang/String;Ljava/lang/String;III)V

    .line 193
    .line 194
    .line 195
    iput-object v10, v2, LNS_MOBILE_CUSTOM/FloatItemView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    .line 196
    .line 197
    iget-object v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    add-int/lit8 p2, p2, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    return-object v0

    .line 206
    :catch_0
    const/4 p0, 0x0

    .line 207
    return-object p0
.end method

.method public static createFromResponse(JLNS_MOBILE_CUSTOM/FloatItem;)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->uin:J

    .line 11
    .line 12
    iget-object p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->strId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strId:Ljava/lang/String;

    .line 15
    .line 16
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iSpeed:I

    .line 17
    .line 18
    int-to-float p0, p0

    .line 19
    const p1, 0x461c4000    # 10000.0f

    .line 20
    .line 21
    .line 22
    div-float/2addr p0, p1

    .line 23
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    .line 24
    .line 25
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iMaxAngle:I

    .line 26
    .line 27
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    .line 28
    .line 29
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iCount:I

    .line 30
    .line 31
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    .line 32
    .line 33
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iAngleSpeed:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr p0, p1

    .line 37
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    .line 38
    .line 39
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iRotationX:I

    .line 40
    .line 41
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    .line 42
    .line 43
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iRotationY:I

    .line 44
    .line 45
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    .line 46
    .line 47
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iMaxSize:I

    .line 48
    .line 49
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    .line 50
    .line 51
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iMinSize:I

    .line 52
    .line 53
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    .line 54
    .line 55
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iDirection:I

    .line 56
    .line 57
    iput p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    .line 58
    .line 59
    iget-object p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->strThumbUrl:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strThumbUrl:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->vecView:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->mapExtInfo:Ljava/util/Map;

    .line 68
    .line 69
    iput-object p0, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->mapExtInfo:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    iget p0, p2, LNS_MOBILE_CUSTOM/FloatItem;->iMinSize:I

    .line 78
    .line 79
    if-lez p0, :cond_1

    .line 80
    .line 81
    iget p1, p2, LNS_MOBILE_CUSTOM/FloatItem;->iMaxSize:I

    .line 82
    .line 83
    if-lez p1, :cond_1

    .line 84
    .line 85
    if-le p0, p1, :cond_1

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const p1, 0x7f124bbf

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget p1, p2, LNS_MOBILE_CUSTOM/FloatItem;->iMinSize:I

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const p1, 0x7f124bc0

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget p1, p2, LNS_MOBILE_CUSTOM/FloatItem;->iMaxSize:I

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const p1, 0x7f124bc1

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "\u8bf7\u8054\u7cfbQQ\u7a7a\u95f4\u8fd0\u8425\u540c\u5b66\u6539\u6b63\u914d\u7f6e\uff0c\u6f02\u6d6e\u7269id="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p1, p2, LNS_MOBILE_CUSTOM/FloatItem;->strId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, " ("

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p1, p2, LNS_MOBILE_CUSTOM/FloatItem;->strFloatName:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, ")\u3002"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/4 p2, 0x1

    .line 169
    invoke-virtual {p1, p0, p2}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_1
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "strId"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "fSpeed"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "iMaxAngle"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "iCount"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "fAngleSpeed"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "iRotationX"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "iRotationY"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "iMaxSize"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "iMinSize"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "iDirection"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "strThumbUrl"

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strThumbUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "vecView"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->mapExtInfo:Ljava/util/Map;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "mapExtInfo"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->uin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strThumbUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->mapExtInfo:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
