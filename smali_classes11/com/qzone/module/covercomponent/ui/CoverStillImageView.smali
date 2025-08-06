.class public Lcom/qzone/module/covercomponent/ui/CoverStillImageView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "CoverStillImageView"


# instance fields
.field private volatile J:Landroid/graphics/drawable/Drawable;

.field private K:Landroid/graphics/Rect;

.field private L:Lcooperation/qzone/model/CoverCacheData;

.field private M:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

.field private N:Ljava/lang/String;

.field private P:I

.field private Q:J

.field private R:I

.field private S:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->N:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i(Lcom/qzone/module/covercomponent/ui/CoverStillImageView;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->j(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {v0, v1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->L:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->L:Lcooperation/qzone/model/CoverCacheData;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    iget-wide v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->Q:J

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    cmp-long v1, v1, v3

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->N:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->N:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v2, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->L:Lcooperation/qzone/model/CoverCacheData;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-wide v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->Q:J

    .line 76
    .line 77
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    cmp-long v1, v1, v3

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    sput-object v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->N:Ljava/lang/String;

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->loadImage(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->R:I

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->L:Lcooperation/qzone/model/CoverCacheData;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->gameCoverInfo:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->setGameInfo(Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->setGameInfo(Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->S:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v0, "mCurrentImageWidth reload"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "CoverStillImageView"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->k()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->K:Landroid/graphics/Rect;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->K:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public init(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->P:I

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->loadImage(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public loadImage(Ljava/lang/String;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->needCoverSwitch(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->f()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->S:I

    .line 14
    .line 15
    sget v3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "loadImage, mCoverHeight = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ", CoverEnv.getFinalCoverHeight() ="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v5, "CoverStillImageView"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v3, v4}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v3, v0, v0, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->K:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    sget v3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "init, width="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ", height="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, ", coverUrl="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v5, v3, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget v2, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->P:I

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    move v2, v3

    .line 118
    :cond_1
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isResourceUrl(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v6, 0x1

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->parseResourceUrl(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_6

    .line 131
    .line 132
    :try_start_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    move-object v7, v1

    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-boolean v0, v4, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 156
    .line 157
    if-ne v2, v6, :cond_3

    .line 158
    .line 159
    new-instance v3, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;

    .line 160
    .line 161
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 162
    .line 163
    invoke-direct {v3, v1, v8, v9}, Lcom/qzone/module/covercomponent/utils/QzoneShowCutInnerSquareImageProcessor;-><init>(ID)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v4, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    if-ne v2, v3, :cond_4

    .line 170
    .line 171
    new-instance v1, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v4, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 177
    .line 178
    :cond_4
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 179
    .line 180
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setRegionScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/libra/request/Option;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v4, Lcom/qzone/module/covercomponent/ui/b;

    .line 205
    .line 206
    invoke-direct {v4, p0}, Lcom/qzone/module/covercomponent/ui/b;-><init>(Lcom/qzone/module/covercomponent/ui/CoverStillImageView;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, p1, v4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_6
    :goto_1
    if-nez v7, :cond_7

    .line 222
    .line 223
    new-instance v1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 224
    .line 225
    invoke-direct {v1, p1, v0, v2, p0}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;IILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z

    .line 229
    .line 230
    .line 231
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "get image drawable asyn, wait for callback: "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo p1, " ,photoalian="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v5, v0, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    iput-object v7, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V

    .line 267
    .line 268
    .line 269
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 270
    .line 271
    const-string/jumbo v0, "get image drawable ok, postInvalidate"

    .line 272
    .line 273
    .line 274
    invoke-static {v5, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_2
    return v6
.end method

.method public onCoverSwitch()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string/jumbo v1, "\u9759\u6001Cover\u6ca1\u6709\u56fe\u7247\u5207\u6362"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->K:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public onLoadSuccess(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onLoadSuccess "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "CoverStillImageView"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onScreenSharpnessChange()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onScreenSharpnessChange()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->k()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onStart()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->J:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->K:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_e

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isInQQ()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-wide v3, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-super {p0, p1, p2, p3, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v3, v1

    .line 38
    div-float/2addr v2, v3

    .line 39
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    div-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    sub-float/2addr v4, v1

    .line 47
    div-float/2addr v4, v3

    .line 48
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->M:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v1, :cond_b

    .line 53
    .line 54
    float-to-double v6, v2

    .line 55
    iget-wide v8, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordLU:D

    .line 56
    .line 57
    cmpl-double v2, v6, v8

    .line 58
    .line 59
    if-lez v2, :cond_b

    .line 60
    .line 61
    iget-wide v8, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->xCoordRD:D

    .line 62
    .line 63
    cmpg-double v2, v6, v8

    .line 64
    .line 65
    if-gez v2, :cond_b

    .line 66
    .line 67
    float-to-double v6, v4

    .line 68
    iget-wide v8, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordLU:D

    .line 69
    .line 70
    cmpl-double v2, v6, v8

    .line 71
    .line 72
    if-lez v2, :cond_b

    .line 73
    .line 74
    iget-wide v8, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->yCoordRD:D

    .line 75
    .line 76
    cmpg-double v2, v6, v8

    .line 77
    .line 78
    if-gez v2, :cond_b

    .line 79
    .line 80
    iget p2, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpType:I

    .line 81
    .line 82
    const/4 p3, 0x3

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    iget-object p2, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p2, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_2
    iget-object p2, v1, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->schema:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v1, "\\|"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    array-length v1, p2

    .line 102
    if-ne v1, p3, :cond_6

    .line 103
    .line 104
    aget-object v1, p2, v5

    .line 105
    .line 106
    aget-object p2, p2, v3

    .line 107
    .line 108
    invoke-static {p1, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->M:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 135
    .line 136
    iget-object p2, p2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p2, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    new-instance v0, Landroid/content/ComponentName;

    .line 143
    .line 144
    invoke-direct {v0, v1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p2, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->M:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 160
    .line 161
    iget-object p2, p2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p2, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    array-length v1, p2

    .line 168
    if-ne v1, v3, :cond_9

    .line 169
    .line 170
    aget-object p2, p2, v5

    .line 171
    .line 172
    invoke-static {p1, p2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->M:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 193
    .line 194
    iget-object p2, p2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p2, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->M:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 201
    .line 202
    iget-object p2, p2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p2, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_9
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->M:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 209
    .line 210
    iget-object p2, p2, Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;->jmpUrl:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p2, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    iget-wide p1, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 216
    .line 217
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    cmp-long p1, p1, v0

    .line 222
    .line 223
    const/4 p2, 0x4

    .line 224
    const-string/jumbo v0, "362"

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x5

    .line 228
    const-string/jumbo v2, "1"

    .line 229
    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const-string/jumbo v6, ""

    .line 233
    .line 234
    .line 235
    if-nez p1, :cond_a

    .line 236
    .line 237
    new-array p1, v1, [Ljava/lang/String;

    .line 238
    .line 239
    aput-object v0, p1, v4

    .line 240
    .line 241
    aput-object v2, p1, v5

    .line 242
    .line 243
    aput-object v2, p1, v3

    .line 244
    .line 245
    aput-object v6, p1, p3

    .line 246
    .line 247
    iget-object p3, p4, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 248
    .line 249
    aput-object p3, p1, p2

    .line 250
    .line 251
    invoke-static {v6, v6, v6, v4, p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_a
    new-array p1, v1, [Ljava/lang/String;

    .line 256
    .line 257
    aput-object v0, p1, v4

    .line 258
    .line 259
    aput-object v2, p1, v5

    .line 260
    .line 261
    const-string/jumbo v0, "2"

    .line 262
    .line 263
    .line 264
    aput-object v0, p1, v3

    .line 265
    .line 266
    aput-object v6, p1, p3

    .line 267
    .line 268
    iget-object p3, p4, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 269
    .line 270
    aput-object p3, p1, p2

    .line 271
    .line 272
    invoke-static {v6, v6, v6, v4, p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_1
    return v5

    .line 276
    :cond_b
    iget-wide v0, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 277
    .line 278
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    cmp-long v0, v0, v6

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    invoke-static {p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isUserHomeActivity(Landroid/app/Activity;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    iget-object v0, p4, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v1, "CustomCover"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    iget-object v0, p4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 304
    .line 305
    const-string/jumbo v1, "act_jump"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_d

    .line 313
    .line 314
    const-string/jumbo p3, "CoverStillImageView"

    .line 315
    .line 316
    .line 317
    invoke-static {p3, p2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$RDMCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    iget-object p2, p4, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 321
    .line 322
    const-string/jumbo p3, "userhome"

    .line 323
    .line 324
    .line 325
    iget-wide v0, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 326
    .line 327
    invoke-static {p2, v3, p3, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->getCoverPreviewIntent(Ljava/lang/String;ILjava/lang/String;J)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    iget-wide p3, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 332
    .line 333
    invoke-static {p3, p4}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->getCoverClickedIntentFromJceData(J)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    if-eqz p3, :cond_c

    .line 338
    .line 339
    move-object p2, p3

    .line 340
    :cond_c
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 341
    .line 342
    .line 343
    return v5

    .line 344
    :cond_d
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    return p1

    .line 349
    :cond_e
    :goto_2
    invoke-super {p0, p1, p2, p3, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    return p1
.end method

.method public setCoverData(JLcooperation/qzone/model/CoverCacheData;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->P:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->Q:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->R:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->L:Lcooperation/qzone/model/CoverCacheData;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGameInfo(Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->M:Lcooperation/qzone/model/CoverCacheData$GameCoverInfo;

    .line 2
    .line 3
    return-void
.end method
