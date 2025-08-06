.class public Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SuperFontInfo"
.end annotation


# instance fields
.field public actId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontUsedTips:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasAuth:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iGradientDirection:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iShadowBlurRadius:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iShadowOffsetX:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iShadowOffsetY:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iTextColorSpanTime:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public lSparkleFlag:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ruleId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strShadowColor:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strTextColor:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public vecGradientColor:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vecGradientPosition:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public vecTextColorAnimation:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->coverUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fontType:I

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->hasAuth:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fontUsedTips:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->actId:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->ruleId:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    iput v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    .line 30
    .line 31
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    .line 32
    .line 33
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I

    .line 47
    .line 48
    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fillData(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static parseColor(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "#"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return v1
.end method


# virtual methods
.method public fillData(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "iItemId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 14
    .line 15
    const-string/jumbo p1, "lSparkleFlag"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 23
    .line 24
    const-string/jumbo p1, "strTextColor"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "iShadowOffsetX"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    .line 41
    .line 42
    const-string/jumbo p1, "iShadowOffsetY"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    .line 50
    .line 51
    const-string/jumbo p1, "iShadowBlurRadius"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    .line 59
    .line 60
    const-string/jumbo p1, "strShadowColor"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :try_start_1
    const-string/jumbo v1, "vecGradientColor"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    move v2, p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 91
    .line 92
    move v3, p1

    .line 93
    :goto_1
    if-ge v3, v2, :cond_1

    .line 94
    .line 95
    iget-object v4, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v1

    .line 108
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 117
    .line 118
    :try_start_3
    const-string/jumbo v1, "vecGradientPosition"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    move v2, p1

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_2
    move v3, p1

    .line 134
    :goto_3
    if-ge v3, v2, :cond_3

    .line 135
    .line 136
    iget-object v4, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getDouble(I)D

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 147
    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_1
    move-exception v1

    .line 153
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :cond_3
    const-string/jumbo v1, "iGradientDirection"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    .line 164
    .line 165
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 171
    .line 172
    :try_start_5
    const-string/jumbo v1, "vecTextColorAnimation"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    move v2, p1

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    :goto_4
    if-ge p1, v2, :cond_5

    .line 188
    .line 189
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 196
    .line 197
    .line 198
    add-int/lit8 p1, p1, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_2
    move-exception p1

    .line 202
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_5
    const-string/jumbo p1, "iTextColorSpanTime"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 213
    .line 214
    return-void

    .line 215
    :catch_3
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "iItemId"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "lSparkleFlag"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "strTextColor"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "iShadowOffsetX"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "iShadowOffsetY"

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "iShadowBlurRadius"

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "strShadowColor"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Lorg/json/JSONArray;

    .line 74
    .line 75
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    move v4, v2

    .line 85
    :goto_0
    if-ge v4, v3, :cond_0

    .line 86
    .line 87
    iget-object v5, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-string/jumbo v3, "vecGradientColor"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    new-instance v1, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    move v4, v2

    .line 127
    :goto_1
    if-ge v4, v3, :cond_2

    .line 128
    .line 129
    iget-object v5, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const-string/jumbo v3, "vecGradientPosition"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    :cond_3
    const-string/jumbo v1, "iGradientDirection"

    .line 148
    .line 149
    .line 150
    iget v3, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    .line 151
    .line 152
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_5

    .line 164
    .line 165
    new-instance v1, Lorg/json/JSONArray;

    .line 166
    .line 167
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :goto_2
    if-ge v2, v3, :cond_4

    .line 177
    .line 178
    iget-object v4, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 185
    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const-string/jumbo v2, "vecTextColorAnimation"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    :cond_5
    const-string/jumbo v1, "iTextColorSpanTime"

    .line 197
    .line 198
    .line 199
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    return-object v0
.end method
