.class public Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;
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
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getBannerAdMinWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->BANNER_MIN_WIDTH:I

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdLeft:I

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdTop:I

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdWidth:I

    .line 6
    iput p5, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdHeight:I

    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealWidth:I

    .line 8
    iput p5, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealHeight:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdLeft:I

    .line 12
    iput p3, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdTop:I

    .line 13
    iput p4, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdWidth:I

    .line 14
    iput p5, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdHeight:I

    .line 15
    iput p6, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealWidth:I

    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealHeight:I

    return-void
.end method

.method public static buildFormatInfo(Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;IFII)Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;
    .locals 9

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
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdWidth:I

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->calculateLegalWidth(IIFII)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    invoke-static {v7}, Lcom/tencent/gdtad/api/banner/GdtBannerViewBuilder;->getHeight(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    new-instance p1, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdLeft:I

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdTop:I

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdWidth:I

    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdHeight:I

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;-><init>(Ljava/lang/String;IIIIII)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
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
    sget v0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->BANNER_MIN_WIDTH:I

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
    if-eqz p1, :cond_4

    .line 30
    .line 31
    const/16 v3, 0x5a

    .line 32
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
    const/4 p2, 0x2

    .line 140
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v0
.end method

.method public static parseBannerAdPosInfoFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;
    .locals 15

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "adUnitId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string/jumbo v6, "left"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 39
    :try_start_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string/jumbo v7, "top"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 50
    :try_start_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string/jumbo v8, "width"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    :try_start_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v4, "height"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move v7, v3

    .line 77
    goto :goto_1

    .line 78
    :catch_2
    move-exception v0

    .line 79
    move v6, v3

    .line 80
    goto :goto_0

    .line 81
    :catch_3
    move-exception v0

    .line 82
    move v5, v3

    .line 83
    move v6, v5

    .line 84
    :goto_0
    move v7, v6

    .line 85
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "parseBannerAdPosInfoFromJson error "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string/jumbo v4, "BannerAdPosInfo"

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x2

    .line 107
    invoke-static {v4, v8, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    move-object v10, v1

    .line 111
    move v14, v3

    .line 112
    move v11, v5

    .line 113
    move v12, v6

    .line 114
    move v13, v7

    .line 115
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    if-ltz v11, :cond_2

    .line 122
    .line 123
    if-ltz v12, :cond_2

    .line 124
    .line 125
    if-gtz v13, :cond_1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;

    .line 129
    .line 130
    move-object v9, p0

    .line 131
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;-><init>(Ljava/lang/String;IIII)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_2
    :goto_3
    return-object v2
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealWidth:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealHeight:I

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
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdLeft:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdTop:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdWidth:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdHeight:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealWidth:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealHeight:I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdLeft:I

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
    iget v1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdTop:I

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
    iget v1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdWidth:I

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
    iget v1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdHeight:I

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
    iget v1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealWidth:I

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
    iget v1, p0, Lcom/tencent/mobileqq/minigame/data/BannerAdPosInfo;->mAdRealHeight:I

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
