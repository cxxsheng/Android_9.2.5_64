.class public Lcom/tencent/mobileqq/vas/theme/TintManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/theme/ISkinTint;


# static fields
.field private static final TAG:Ljava/lang/String; = "TintManager"

.field public static volatile sTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

.field private static tokenBugFix:Z


# instance fields
.field private assetsMappingStr:Ljava/lang/String;

.field private cloudExtraMappingStr:Ljava/lang/String;

.field private forbidden:Lorg/json/JSONArray;

.field private final mForbiddenMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mapping:Lorg/json/JSONObject;

.field private plate:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_theme_fix_plate_config"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/tencent/mobileqq/vas/theme/TintManager;->tokenBugFix:Z

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mForbiddenMap:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->assetsMappingStr:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->cloudExtraMappingStr:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private addExtraMapping(Ljava/lang/String;Landroid/content/res/Resources;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "B1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TintManager"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->cloudExtraMappingStr:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v2, "theme_mapping_extra.json"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/utils/k;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->cloudExtraMappingStr:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz p2, :cond_7

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->cloudExtraMappingStr:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->cloudExtraMappingStr:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "mapping"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "addMappingIfEmpty:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ","

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception v3

    .line 138
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsDIY(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    :try_start_3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 155
    .line 156
    const-string/jumbo p2, "skin_background.png"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 163
    .line 164
    const-string/jumbo p2, "skin_background_theme_version2.png"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string/jumbo p2, "qui_common_fill_light_primary.xml"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "B3*0.1"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 182
    .line 183
    const-string/jumbo p2, "qui_common_fill_light_primary_stick.xml"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "B3*0.4"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 193
    .line 194
    const-string/jumbo p2, "qq_setting_item_bg_nor.xml"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "B3*0"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catch_1
    move-exception p1

    .line 205
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_2
    move-exception p1

    .line 210
    const/4 p2, 0x1

    .line 211
    const-string/jumbo v0, "addExtraMapping error"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_1
    return-void
.end method

.method private blendWithMaskColor(II)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->isBlackColor(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-static {v0, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    invoke-static {v0, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private blendWithMaskColorNew(IFZ)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Float;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, -0x1

    .line 15
    invoke-static {p3, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p3, -0x1000000

    .line 21
    .line 22
    invoke-static {p3, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getColorWithOverlayColor(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private calculateBackgroundColor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vas_palette_theme5_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v7, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "vas_palette_theme_text5_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v5, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "vas_palette_theme_text_t5_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v6, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideTextColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "calculateBackgroundColor use cache color:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "TintManager"

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-object v0

    .line 129
    :cond_2
    move-object v2, p0

    .line 130
    move-object v3, p1

    .line 131
    move-object v4, p2

    .line 132
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/theme/TintManager;->doPaletteColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.method private calculateBackgroundDefaultColor()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "T1"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->isBlackColor(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string/jumbo v0, "#7f7f7f"

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private colorHexAddMask(Ljava/lang/String;F)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->isBlackColor(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->blendWithMaskColorNew(IFZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private computeNegationColor(I)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr p1, v1

    .line 13
    float-to-int p1, p1

    .line 14
    const/4 v2, 0x2

    .line 15
    aget v0, v0, v2

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    if-ge p1, v1, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x3c

    .line 24
    .line 25
    if-le v0, p1, :cond_0

    .line 26
    .line 27
    const/high16 p1, -0x1000000

    .line 28
    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method private copyPlateForOldVasTheme(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v1, "B3"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "TintManager"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    if-eqz v3, :cond_6

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->handleBaseDIYTheme(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->copySkinBackgroundFile(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 47
    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    const-string/jumbo v8, "A1"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string/jumbo v9, "B1"

    .line 65
    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 82
    .line 83
    const-string/jumbo v10, "C1"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    :cond_2
    move v4, v7

    .line 97
    :cond_3
    if-eqz v4, :cond_5

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 106
    .line 107
    const-string/jumbo v4, "A1"

    .line 108
    .line 109
    .line 110
    const v5, 0x7f061547

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "#4D4D4D"

    .line 114
    .line 115
    .line 116
    move-object v1, p0

    .line 117
    move-object v3, v9

    .line 118
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 122
    .line 123
    const-string/jumbo v4, "A2"

    .line 124
    .line 125
    .line 126
    const v5, 0x7f061539

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "#FFFFFF"

    .line 130
    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 136
    .line 137
    const-string/jumbo v4, "A3"

    .line 138
    .line 139
    .line 140
    const v5, 0x7f0615de

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "#999999"

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 150
    .line 151
    const-string/jumbo v4, "A4"

    .line 152
    .line 153
    .line 154
    const v5, 0x7f061539

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "#CCCCCC"

    .line 158
    .line 159
    .line 160
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_THEME_BUG_115515807:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 164
    .line 165
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-direct {p0, v1, v8}, Lcom/tencent/mobileqq/vas/theme/TintManager;->removePlateColor(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 183
    .line 184
    const-string/jumbo v2, "A4"

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->removePlateColor(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 191
    .line 192
    const-string/jumbo v4, "A6"

    .line 193
    .line 194
    .line 195
    const v5, 0x7f0615aa

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "#0099FF"

    .line 199
    .line 200
    .line 201
    move-object v1, p0

    .line 202
    move-object v3, v9

    .line 203
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 207
    .line 208
    const-string/jumbo v4, "T1"

    .line 209
    .line 210
    .line 211
    const v5, 0x7f0615f6

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "#000000"

    .line 215
    .line 216
    .line 217
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 221
    .line 222
    const-string/jumbo v4, "T2"

    .line 223
    .line 224
    .line 225
    const v5, 0x7f0615de

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, "#8C8C8C"

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 235
    .line 236
    const-string/jumbo v4, "T3"

    .line 237
    .line 238
    .line 239
    const v5, 0x7f0615f1

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, "#CCCCCC"

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 249
    .line 250
    const-string/jumbo v4, "T4"

    .line 251
    .line 252
    .line 253
    const v5, 0x7f061539

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, "#FFFFFF"

    .line 257
    .line 258
    .line 259
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 263
    .line 264
    const-string/jumbo v4, "T5"

    .line 265
    .line 266
    .line 267
    const v5, 0x7f06155f

    .line 268
    .line 269
    .line 270
    const-string/jumbo v6, "#000000"

    .line 271
    .line 272
    .line 273
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 277
    .line 278
    const-string/jumbo v4, "T6"

    .line 279
    .line 280
    .line 281
    const v5, 0x7f061560

    .line 282
    .line 283
    .line 284
    const-string/jumbo v6, "#2D77E5"

    .line 285
    .line 286
    .line 287
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 291
    .line 292
    const-string/jumbo v4, "T7"

    .line 293
    .line 294
    .line 295
    const v5, 0x7f06155d

    .line 296
    .line 297
    .line 298
    const-string/jumbo v6, "#000000"

    .line 299
    .line 300
    .line 301
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 305
    .line 306
    const-string/jumbo v4, "T8"

    .line 307
    .line 308
    .line 309
    const v5, 0x7f061561

    .line 310
    .line 311
    .line 312
    const-string/jumbo v6, "#FFFFFF"

    .line 313
    .line 314
    .line 315
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 319
    .line 320
    const-string/jumbo v4, "T9"

    .line 321
    .line 322
    .line 323
    const v5, 0x7f061524

    .line 324
    .line 325
    .line 326
    const-string/jumbo v6, "#000000"

    .line 327
    .line 328
    .line 329
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1, v9}, Lcom/tencent/mobileqq/vas/theme/TintManager;->calculateBackgroundColor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideBackgroundColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->addExtraMapping(Ljava/lang/String;Landroid/content/res/Resources;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_5
    :try_start_0
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v0, :cond_6

    .line 352
    .line 353
    if-eqz v3, :cond_6

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-ne v4, v3, :cond_6

    .line 364
    .line 365
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v4, 0x3df5c28f    # 0.12f

    .line 376
    .line 377
    .line 378
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/vas/theme/TintManager;->colorHexAddMask(Ljava/lang/String;F)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, "overrideBackgroundColor b3"

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :catch_0
    move-exception v0

    .line 393
    const-string/jumbo v1, "plate error"

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :cond_6
    :goto_1
    return-void
.end method

.method private static copySkinBackgroundFile(Ljava/io/File;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "drawable-xxhdpi/skin_background.png"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    const-string/jumbo v2, "drawable-xhdpi/skin_background.png"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    const-string/jumbo v3, "drawable-xxhdpi/skin_background_theme_version2.png"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x2

    .line 42
    const-string/jumbo v5, "TintManager"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "copy drawable-xxhdpi/skin_background_theme_version2.png"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    const-string/jumbo v1, "drawable-xhdpi/skin_background_theme_version2.png"

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const-string/jumbo v0, "copy drawable-xhdpi/skin_background_theme_version2.png"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/io/File;

    .line 93
    .line 94
    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private doPaletteColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const-string/jumbo v10, "TintManager"

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->calculateBackgroundDefaultColor()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    const-string/jumbo v1, "999"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v11

    .line 26
    :cond_0
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x1

    .line 28
    :try_start_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, v3

    .line 56
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsDIY(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v2, "skin_header_bar_bg.9.png"

    .line 63
    .line 64
    .line 65
    invoke-direct {v7, v1, v2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->findPathByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "calculateBackgroundColor use diy res"

    .line 70
    .line 71
    .line 72
    invoke-static {v10, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string/jumbo v2, "skin_background.png"

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v1, v2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->findPathByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    const/4 v14, 0x4

    .line 93
    iput v14, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 94
    .line 95
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    if-eqz v15, :cond_e

    .line 100
    .line 101
    new-instance v1, Le33/d$b;

    .line 102
    .line 103
    invoke-direct {v1, v15}, Le33/d$b;-><init>(Landroid/graphics/Bitmap;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Le33/d$b;->a()Le33/d$b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Le33/d$b;->b()Le33/d;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lez v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-lez v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v15, v12, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :goto_2
    invoke-virtual {v1, v2}, Le33/d;->i(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    invoke-virtual {v1}, Le33/d;->j()Le33/d$d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsDIY(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1}, Le33/d$d;->b()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->isBlackColor(I)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Le33/d$d;->b()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/high16 v3, 0x3f000000    # 0.5f

    .line 170
    .line 171
    invoke-direct {v7, v2, v3, v12}, Lcom/tencent/mobileqq/vas/theme/TintManager;->blendWithMaskColorNew(IFZ)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1}, Le33/d$d;->f()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-direct {v7, v1, v3, v12}, Lcom/tencent/mobileqq/vas/theme/TintManager;->blendWithMaskColorNew(IFZ)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-virtual {v1}, Le33/d$d;->b()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1}, Le33/d$d;->f()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_3
    move-object/from16 v17, v1

    .line 209
    .line 210
    move-object v6, v2

    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget-object v2, v7, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 216
    .line 217
    const-string/jumbo v4, "T1"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    .line 220
    const v18, 0x7f061547

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    move-object/from16 v3, p2

    .line 226
    .line 227
    move-object v12, v5

    .line 228
    move/from16 v5, v18

    .line 229
    .line 230
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v12, v9, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    iget-object v2, v7, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 242
    .line 243
    const-string/jumbo v4, "T2"

    .line 244
    .line 245
    .line 246
    const v5, 0x7f0615de

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, p0

    .line 250
    .line 251
    move-object/from16 v3, p2

    .line 252
    .line 253
    move-object/from16 v6, v17

    .line 254
    .line 255
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object/from16 v2, p4

    .line 260
    .line 261
    invoke-virtual {v9, v2, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    invoke-virtual {v1}, Le33/d$d;->b()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v9, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 278
    .line 279
    .line 280
    invoke-direct {v7, v1, v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideTextColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/4 v2, 0x5

    .line 288
    const/4 v3, 0x3

    .line 289
    const/4 v4, 0x2

    .line 290
    sparse-switch v1, :sswitch_data_0

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :sswitch_0
    const-string/jumbo v1, "100031"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    move v0, v2

    .line 304
    goto :goto_6

    .line 305
    :sswitch_1
    const-string/jumbo v1, "100027"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    move v0, v14

    .line 315
    goto :goto_6

    .line 316
    :sswitch_2
    const-string/jumbo v1, "100023"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    move v0, v3

    .line 326
    goto :goto_6

    .line 327
    :sswitch_3
    const-string/jumbo v1, "100008"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    move v0, v4

    .line 337
    goto :goto_6

    .line 338
    :sswitch_4
    const-string/jumbo v1, "100003"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_7

    .line 346
    .line 347
    move v0, v13

    .line 348
    goto :goto_6

    .line 349
    :sswitch_5
    const-string/jumbo v1, "100001"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_7

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    goto :goto_6

    .line 360
    :cond_7
    :goto_5
    const/4 v0, -0x1

    .line 361
    :goto_6
    if-eqz v0, :cond_d

    .line 362
    .line 363
    if-eq v0, v13, :cond_c

    .line 364
    .line 365
    if-eq v0, v4, :cond_b

    .line 366
    .line 367
    if-eq v0, v3, :cond_a

    .line 368
    .line 369
    if-eq v0, v14, :cond_9

    .line 370
    .line 371
    if-eq v0, v2, :cond_8

    .line 372
    .line 373
    :goto_7
    move-object/from16 v0, v16

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_8
    const-string/jumbo v16, "#FFFFF0"

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_9
    const-string/jumbo v16, "#4169E1"

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_a
    const-string/jumbo v16, "#B0E2FF"

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_b
    const-string/jumbo v16, "#CD9B9B"

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_c
    const-string/jumbo v16, "#EEA9B8"

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    const-string/jumbo v16, "#BDB76B"

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, "calculateBackgroundColor palette dominant color:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v10, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object/from16 v2, p5

    .line 426
    .line 427
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, "calculateBackgroundColor null bitmap:"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 453
    .line 454
    .line 455
    return-object v11

    .line 456
    :catch_0
    move-exception v0

    .line 457
    const/4 v1, 0x0

    .line 458
    goto :goto_9

    .line 459
    :catch_1
    move-exception v0

    .line 460
    move v1, v12

    .line 461
    :goto_9
    new-array v1, v1, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v10, v13, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v11

    .line 467
    :sswitch_data_0
    .sparse-switch
        0x56586aa0 -> :sswitch_5
        0x56586aa2 -> :sswitch_4
        0x56586aa7 -> :sswitch_3
        0x56586ae0 -> :sswitch_2
        0x56586ae4 -> :sswitch_1
        0x56586afd -> :sswitch_0
    .end sparse-switch
.end method

.method private doTint(Landroid/graphics/Paint;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    const-string/jumbo v0, "."

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "\\."

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p2

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    const-string/jumbo v4, "TintManager"

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const-string/jumbo v2, "drawable"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getResourceIdByName(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/theme/SkinEngine;->checkResExist(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "checkResExist fileName:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :cond_2
    const-string/jumbo v0, ","

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo p2, "\\,"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    array-length p3, p2

    .line 106
    :goto_1
    if-ge v1, p3, :cond_6

    .line 107
    .line 108
    aget-object v0, p2, v1

    .line 109
    .line 110
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->tintByPlateColor(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "plateName:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, " fileName:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->tintByPlateColor(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    return-void
.end method

.method private findPathByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "drawable-xxhdpi/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "drawable-xhdpi/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "drawable-hdpi/"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "drawable-mdpi/"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_0
    return-object v0
.end method

.method private static getColorWithOverlayColor(II)I
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v4, v0, v3

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    cmpl-float v5, v2, v3

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    if-nez v4, :cond_1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    cmpl-float v3, v2, v3

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    mul-float/2addr v3, v4

    .line 41
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    mul-float/2addr v5, v4

    .line 47
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    mul-float/2addr p0, v4

    .line 53
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    mul-float/2addr v6, v4

    .line 59
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    mul-float/2addr v7, v4

    .line 65
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    mul-float/2addr p1, v4

    .line 71
    sub-float v8, v4, v0

    .line 72
    .line 73
    sub-float v9, v4, v2

    .line 74
    .line 75
    mul-float/2addr v8, v9

    .line 76
    sub-float/2addr v4, v8

    .line 77
    mul-float/2addr v6, v2

    .line 78
    mul-float/2addr v3, v9

    .line 79
    mul-float/2addr v3, v0

    .line 80
    add-float/2addr v6, v3

    .line 81
    div-float/2addr v6, v4

    .line 82
    mul-float/2addr v7, v2

    .line 83
    mul-float/2addr v5, v9

    .line 84
    mul-float/2addr v5, v0

    .line 85
    add-float/2addr v7, v5

    .line 86
    div-float/2addr v7, v4

    .line 87
    mul-float/2addr v2, p1

    .line 88
    mul-float/2addr v9, p0

    .line 89
    mul-float/2addr v9, v0

    .line 90
    add-float/2addr v2, v9

    .line 91
    div-float/2addr v2, v4

    .line 92
    mul-float/2addr v4, v1

    .line 93
    const/high16 p0, 0x3f000000    # 0.5f

    .line 94
    .line 95
    add-float/2addr v4, p0

    .line 96
    float-to-int p1, v4

    .line 97
    shl-int/lit8 p1, p1, 0x18

    .line 98
    .line 99
    add-float/2addr v6, p0

    .line 100
    float-to-int v0, v6

    .line 101
    shl-int/lit8 v0, v0, 0x10

    .line 102
    .line 103
    or-int/2addr p1, v0

    .line 104
    add-float/2addr v7, p0

    .line 105
    float-to-int v0, v7

    .line 106
    shl-int/lit8 v0, v0, 0x8

    .line 107
    .line 108
    or-int/2addr p1, v0

    .line 109
    add-float/2addr v2, p0

    .line 110
    float-to-int p0, v2

    .line 111
    or-int/2addr p0, p1

    .line 112
    return p0
.end method

.method private getResourceIdByName(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private handleBaseDIYTheme(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "#FFFFFF"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TintManager"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 25
    .line 26
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v4, "C1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string/jumbo v4, "X1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v3, "qui_common_fill_light_primary.xml"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "X1*0.1"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v3, "qui_common_fill_light_primary_stick.xml"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "X1*0.4"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 76
    .line 77
    const-string/jumbo v3, "qq_setting_item_bg_nor.xml"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "X1*0"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "handleBaseDIYTheme"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    move v2, p1

    .line 100
    :cond_2
    return v2
.end method

.method public static instance()Lcom/tencent/mobileqq/vas/theme/TintManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/TintManager;->sTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/TintManager;->sTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/TintManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/vas/theme/TintManager;->sTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/TintManager;->sTintManager:Lcom/tencent/mobileqq/vas/theme/TintManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private isBlackColor(I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x7f

    .line 22
    .line 23
    if-ge p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private mappingOverride(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const-string/jumbo v5, "TintManager"

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ","

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    :try_start_0
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    new-array v2, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v5, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :try_start_1
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v1

    .line 84
    new-array v2, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v5, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-void
.end method

.method private overrideBackgroundColor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TintManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "999"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const p2, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->blendWithMaskColorNew(IFZ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v2, "B1"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string/jumbo v2, "B2"

    .line 40
    .line 41
    .line 42
    const v3, 0x3d4ccccd    # 0.05f

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->colorHexAddMask(Ljava/lang/String;F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v2, "B3"

    .line 55
    .line 56
    .line 57
    const v3, 0x3df5c28f    # 0.12f

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->colorHexAddMask(Ljava/lang/String;F)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 68
    .line 69
    const-string/jumbo v2, "B4"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 76
    .line 77
    const-string/jumbo v2, "B5"

    .line 78
    .line 79
    .line 80
    const v3, 0x3e6b851f    # 0.23f

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->colorHexAddMask(Ljava/lang/String;F)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 91
    .line 92
    const-string/jumbo v2, "B6"

    .line 93
    .line 94
    .line 95
    const v3, 0x3e8f5c29    # 0.28f

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->colorHexAddMask(Ljava/lang/String;F)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 106
    .line 107
    const-string/jumbo v2, "C1"

    .line 108
    .line 109
    .line 110
    const v3, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->colorHexAddMask(Ljava/lang/String;F)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 121
    .line 122
    const-string/jumbo v2, "C2"

    .line 123
    .line 124
    .line 125
    const v3, 0x3e4ccccd    # 0.2f

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->colorHexAddMask(Ljava/lang/String;F)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "overrideBackgroundColor "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 p2, 0x2

    .line 160
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception p1

    .line 165
    const/4 p2, 0x0

    .line 166
    new-array p2, p2, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    :goto_0
    return-void
.end method

.method private overrideColor(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/theme/SkinEngine;->checkResExist(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p4, p2}, Lcom/tencent/theme/SkinEngine;->loadColorForTheme(ILjava/lang/String;)Lcom/tencent/theme/SkinnableColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    const-string/jumbo p4, "overrideColor "

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "TintManager"

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/theme/SkinnableColorStateList;->getDefaultColor()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, " to "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object p2

    .line 77
    :catch_0
    move-exception p2

    .line 78
    new-array v4, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v3, v2, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :try_start_1
    invoke-virtual {p1, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, " to default("

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, ")"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception p1

    .line 127
    new-array p2, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    return-object p5
.end method

.method private overrideData(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "mapping"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v2, "plate"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "forbidden"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-boolean v3, Lcom/tencent/mobileqq/vas/theme/TintManager;->tokenBugFix:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {p0, v3, p1, v4}, Lcom/tencent/mobileqq/vas/theme/TintManager;->mappingOverride(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {p0, v3, p1, v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->mappingOverride(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {p0, p1, v2, v4}, Lcom/tencent/mobileqq/vas/theme/TintManager;->mappingOverride(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->forbidden:Lorg/json/JSONArray;

    .line 58
    .line 59
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->forbidden:Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ge v4, p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mForbiddenMap:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->forbidden:Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "TintManager overrideData error"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "TintManager"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "overrideData error"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method private overrideTextColor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TintManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string/jumbo v3, "T1"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v3, "T2"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "overrideTextColor t1"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ",t2="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const/4 p2, 0x0

    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private parseLocalData(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "mapping"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo p1, "plate"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "TintManager parseLocalData error"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "parseLocalData error"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "TintManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private removePlateColor(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "TintManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "removePlateColor:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 p2, 0x0

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private setColors([IILjava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-le v0, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    aput p3, p1, p2

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private tintByPlateColor(Landroid/graphics/Paint;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/LightingColorFilter;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p2, v2, v0}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, ".xml"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "color"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getResourceIdByName(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v0}, Lcom/tencent/theme/SkinEngine;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance v4, Landroid/graphics/LightingColorFilter;

    .line 70
    .line 71
    invoke-direct {v4, v2, v3}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " skin_bar_textcolorName:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, " colorId:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, " rgbColor:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const p2, 0xffffff

    .line 113
    .line 114
    .line 115
    sub-int/2addr p2, v3

    .line 116
    const/16 v0, 0x10

    .line 117
    .line 118
    invoke-static {p2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo p2, "TintManager"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return v1

    .line 155
    :cond_2
    return v2
.end method

.method private toHexEncoding(I)Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string/jumbo v5, "0"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-ne v4, v6, :cond_0

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v4, v6, :cond_1

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ne v4, v6, :cond_2

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ne v4, v6, :cond_3

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_3
    const-string/jumbo v4, "#"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "FF"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mForbiddenMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCurrentQUITokenMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v5, "qui_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v6, ","

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/vas/theme/TintManager;->toHexEncoding(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-object v0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const/4 v2, 0x1

    .line 82
    const-string/jumbo v3, "getCurrentQUITokenMap error: "

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "TintManager"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return-object v1
.end method

.method public getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->plate:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    const-string/jumbo v2, "[*+!]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    move-object v0, v1

    .line 49
    :goto_0
    if-nez v0, :cond_3

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    const-string/jumbo v1, "*"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v2, 0xff

    .line 60
    .line 61
    const/high16 v4, 0x437f0000    # 255.0f

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const-string/jumbo v1, "[*]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aget-object p1, p1, v5

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    mul-float/2addr p1, v4

    .line 80
    float-to-int p1, p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_4
    if-lez p1, :cond_7

    .line 89
    .line 90
    if-ge p1, v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    move-object v0, p1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const-string/jumbo v1, "+"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    const-string/jumbo v1, "[+]"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aget-object p1, p1, v5

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    mul-float/2addr p1, v4

    .line 129
    float-to-int p1, p1

    .line 130
    if-lez p1, :cond_7

    .line 131
    .line 132
    if-ge p1, v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->blendWithMaskColor(II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const-string/jumbo v1, "!"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->computeNegationColor(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_7
    :goto_2
    return-object v0
.end method

.method public isTint(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mForbiddenMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    return p1
.end method

.method public loadConfig(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "TintManager"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->instance()Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->clear()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->assetsMappingStr:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "theme_mapping.json"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/k;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->assetsMappingStr:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x2

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "skinFilePath "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_2
    const/4 v4, 0x0

    .line 92
    iput-object v4, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->forbidden:Lorg/json/JSONArray;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mForbiddenMap:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->assetsMappingStr:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vas/theme/TintManager;->parseLocalData(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideData(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/ThemeConfigParser;->parseThemeIdFromPath(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {p0, v3, p1, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->copyPlateForOldVasTheme(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->THEME_FIX_PLATE_CONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/theme/TintManager;->overrideData(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "loadConfig elapse:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    sub-long/2addr v3, v1

    .line 155
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception p1

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "loadConfig error skinFilePath:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const/4 v1, 0x1

    .line 186
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_0
    return-void
.end method

.method public needTintRes(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public tint(Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->forbidden:Lorg/json/JSONArray;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->forbidden:Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->forbidden:Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/theme/TintManager;->doTint(Landroid/graphics/Paint;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method

.method public tintColorState([I[[ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/TintManager;->mapping:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo p3, ","

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    const-string/jumbo p3, "\\,"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    array-length p3, p2

    .line 38
    if-ge v0, p3, :cond_1

    .line 39
    .line 40
    aget-object p3, p2, v0

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/vas/theme/TintManager;->setColors([IILjava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->getPlateColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vas/theme/TintManager;->setColors([IILjava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
