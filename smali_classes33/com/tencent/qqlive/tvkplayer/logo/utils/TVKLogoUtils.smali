.class public Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKLogoUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->addLogoSurfaceViewOnViewGroup(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addLogoSurfaceViewInUIThread(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->addLogoSurfaceViewOnViewGroup(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "logoSurfaceView:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "or viewGroup:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, " is null!"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "TVKLogoUtils"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static addLogoSurfaceViewOnViewGroup(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string/jumbo p1, "TVKLogoUtils"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static clearCanvas(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "TVKLogoUtils"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "clear canvas complete"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static clearSurface(Landroid/content/Context;Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clear surface canvas start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TVKLogoUtils"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->isSupportLogoHardWareAccelerate(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/a;->a(Landroid/view/SurfaceHolder;)Landroid/graphics/Canvas;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "logoShowSurface, lockHardwareCanvas"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "clear surface canvas success"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string/jumbo p0, "canvas is null, clear surface canvas failed"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public static drawCanvas(Landroid/graphics/Canvas;IILjava/util/List;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "II",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "TVKLogoUtils"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    :try_start_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->clearCanvas(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    move v5, v3

    .line 24
    move v6, v4

    .line 25
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ge v5, v7, :cond_3

    .line 30
    .line 31
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getImageView()Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getImageView()Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->isNeedShow()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "drawCanvas, logoLeft="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move/from16 v9, p1

    .line 73
    .line 74
    int-to-float v10, v9

    .line 75
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightX()F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    sub-float v11, v10, v11

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getLogoWidth()F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-float/2addr v11, v12

    .line 86
    float-to-int v11, v11

    .line 87
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, ", logoTop="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightY()F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    float-to-int v11, v11

    .line 101
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ", logoRight="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightX()F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    sub-float v11, v10, v11

    .line 115
    .line 116
    float-to-int v11, v11

    .line 117
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ", logoBottom="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightY()F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getLogoHeight()F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    add-float/2addr v11, v12

    .line 135
    float-to-int v11, v11

    .line 136
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, ", canvas="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v2, v8}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v8, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getAlpha()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    mul-int/lit16 v11, v11, 0xff

    .line 165
    .line 166
    div-int/lit8 v11, v11, 0x64

    .line 167
    .line 168
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getImageView()Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;->getBitmap()Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    new-instance v12, Landroid/graphics/Rect;

    .line 183
    .line 184
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-direct {v12, v3, v3, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 193
    .line 194
    .line 195
    new-instance v13, Landroid/graphics/Rect;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightX()F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    sub-float v14, v10, v14

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getLogoWidth()F

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    sub-float/2addr v14, v15

    .line 208
    float-to-int v14, v14

    .line 209
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightY()F

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    float-to-int v15, v15

    .line 214
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightX()F

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    sub-float v10, v10, v16

    .line 219
    .line 220
    float-to-int v10, v10

    .line 221
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightY()F

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getLogoHeight()F

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    add-float v7, v16, v7

    .line 230
    .line 231
    float-to-int v7, v7

    .line 232
    invoke-direct {v13, v14, v15, v10, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v11, v12, v13, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_2
    :goto_1
    move/from16 v9, p1

    .line 240
    .line 241
    move v6, v3

    .line 242
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_3
    return v6

    .line 247
    :catch_0
    move-exception v0

    .line 248
    goto :goto_4

    .line 249
    :cond_4
    :goto_3
    const-string/jumbo v0, "draw canvas, logo info is null or empty"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    return v3

    .line 256
    :goto_4
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return v3
.end method

.method public static drawImageViews(Landroid/view/ViewGroup;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_4

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getImageView()Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->isNeedShow()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getLogoWidth()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    float-to-int v5, v5

    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getLogoHeight()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    float-to-int v6, v6

    .line 49
    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightY()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    float-to-int v5, v5

    .line 57
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getRightX()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    float-to-int v6, v6

    .line 62
    invoke-virtual {v4, v0, v5, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x35

    .line 66
    .line 67
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->getAlpha()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v3, v2}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoGraduallyShowTask;->newTask(Landroid/widget/ImageView;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_5
    :goto_3
    const-string/jumbo p0, "TVKLogoUtils"

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "drawImageViews, logo info is null or empty"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v0
.end method

.method private static isInLogoHardWareAccelerateWhiteList(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->logo_hardware_accelerate_chip_list:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getCpuChipModel(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->logo_hardware_accelerate_chip_list:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, ","

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    array-length v3, v0

    .line 33
    if-ge v2, v3, :cond_3

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo p0, "TVKLogoUtils"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "TVKLogoConfig logo hardware accelerate chip in white list!"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return v1
.end method

.method public static isSupportLogoHardWareAccelerate(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->isInLogoHardWareAccelerateWhiteList(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "TVKLogoUtils"

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "chip in hardware accelerate whitelist!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1c

    .line 21
    .line 22
    if-lt p0, v2, :cond_1

    .line 23
    .line 24
    sget-boolean p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_logo_draw_hardware:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "SM-G9350"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "TVKLogoConfig use hardware"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static lockCanvasFromSurfaceView(Landroid/content/Context;Landroid/view/SurfaceView;)Landroid/graphics/Canvas;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->isSupportLogoHardWareAccelerate(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TVKLogoUtils"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "logoShowSurface, lockHardwareCanvas"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/a;->a(Landroid/view/SurfaceHolder;)Landroid/graphics/Canvas;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
