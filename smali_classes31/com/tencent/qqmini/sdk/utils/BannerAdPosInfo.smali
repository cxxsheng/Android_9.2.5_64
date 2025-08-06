.class public Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BANNER_MIN_WIDTH:I

.field public static final BANNER_UPDATE_SIZE_LEFT:I = 0x1

.field public static final BANNER_UPDATE_SIZE_NO:I = -0x1

.field public static final BANNER_UPDATE_SIZE_TOP:I = 0x2

.field public static final BANNER_UPDATE_SIZE_WIDTH:I = 0x3

.field private static final TAG:Ljava/lang/String; = "BannerAdPosInfo"


# instance fields
.field public mAdHeight:I

.field public mAdIntervals:I

.field public mAdLeft:I

.field public mAdRealHeight:I

.field public mAdRealWidth:I

.field public mAdTop:I

.field public mAdUnitId:Ljava/lang/String;

.field public mAdWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/WnsUtil;->getBannerAdMinWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->BANNER_MIN_WIDTH:I

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 4
    iput p3, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 5
    iput p4, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I

    .line 6
    iput p5, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdHeight:I

    .line 7
    iput p4, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 8
    iput p5, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 9
    iput p6, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIII)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 12
    iput p2, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 13
    iput p3, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 14
    iput p4, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I

    .line 15
    iput p5, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdHeight:I

    .line 16
    iput p6, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 17
    iput p7, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 18
    iput p8, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    return-void
.end method

.method public static buildFormatInfo(Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;IFII)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;
    .locals 10

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p2, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->calculateLegalWidth(IIFII)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    int-to-double p3, v7

    .line 18
    mul-double/2addr p3, p1

    .line 19
    const-wide p1, 0x4090080000000000L    # 1026.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr p3, p1

    .line 25
    const-wide p1, 0x406f200000000000L    # 249.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr p3, p1

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    new-instance p1, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 46
    .line 47
    iget v5, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I

    .line 48
    .line 49
    iget v6, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdHeight:I

    .line 50
    .line 51
    iget v9, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;-><init>(Ljava/lang/String;IIIIIII)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static calculateLegalWidth(IIFII)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sget v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->BANNER_MIN_WIDTH:I

    .line 8
    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v0, p0

    .line 13
    :goto_0
    int-to-float v1, p3

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    div-float/2addr v1, p2

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v3, p4

    .line 23
    mul-float/2addr v3, v2

    .line 24
    div-float/2addr v3, p2

    .line 25
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq p1, v3, :cond_4

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq p1, v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-ge v1, v2, :cond_3

    .line 37
    .line 38
    move v5, v2

    .line 39
    move v2, v1

    .line 40
    move v1, v5

    .line 41
    :cond_3
    div-int/lit8 v3, v1, 0x2

    .line 42
    .line 43
    if-le v0, v3, :cond_6

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    if-ge v2, v1, :cond_5

    .line 48
    .line 49
    move v5, v2

    .line 50
    move v2, v1

    .line 51
    move v1, v5

    .line 52
    :cond_5
    if-le v0, v1, :cond_6

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_6
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "buildFormatInfo\uff0cdeviceOrientation = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ", density = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", screeWpx = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", screeHpx = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", screenW = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ", screenH = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ", originWidth = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p0, ", realWidth = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string/jumbo p1, "BannerAdPosInfo"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v0
.end method

.method public static getHeight(I)I
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    int-to-double v2, p0

    .line 4
    mul-double/2addr v2, v0

    .line 5
    const-wide v0, 0x4090080000000000L    # 1026.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v2, v0

    .line 11
    const-wide v0, 0x406f200000000000L    # 249.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v2, v0

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Double;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static parseBannerAdPosInfoFromJson(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "height"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "adIntervals"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "style"

    .line 10
    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v5

    .line 20
    :cond_0
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "adUnitId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string/jumbo v9, "left"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 47
    :try_start_1
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string/jumbo v10, "top"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 58
    :try_start_2
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string/jumbo v11, "width"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    :try_start_3
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 87
    move v3, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v3, v6

    .line 90
    :goto_0
    :try_start_4
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 106
    move v6, v0

    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move v3, v6

    .line 112
    goto :goto_2

    .line 113
    :catch_2
    move-exception v0

    .line 114
    move v3, v6

    .line 115
    move v10, v3

    .line 116
    goto :goto_2

    .line 117
    :catch_3
    move-exception v0

    .line 118
    move v3, v6

    .line 119
    move v9, v3

    .line 120
    goto :goto_1

    .line 121
    :catch_4
    move-exception v0

    .line 122
    move v3, v6

    .line 123
    move v8, v3

    .line 124
    move v9, v8

    .line 125
    :goto_1
    move v10, v9

    .line 126
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "parseBannerAdPosInfoFromJson error "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "BannerAdPosInfo"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_3
    move/from16 v16, v3

    .line 151
    .line 152
    move-object v12, v4

    .line 153
    move/from16 v17, v6

    .line 154
    .line 155
    move v13, v8

    .line 156
    move v14, v9

    .line 157
    move v15, v10

    .line 158
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    if-ltz v13, :cond_4

    .line 165
    .line 166
    if-ltz v14, :cond_4

    .line 167
    .line 168
    if-gtz v15, :cond_3

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    new-instance v0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 172
    .line 173
    move-object v11, v0

    .line 174
    invoke-direct/range {v11 .. v17}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;-><init>(Ljava/lang/String;IIIII)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_4
    :goto_4
    return-object v5
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdHeight:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 18
    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mAdUnitId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", left = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdLeft:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", top = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdTop:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", width = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdWidth:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", height = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdHeight:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", realWidth = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", realHeight = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method
