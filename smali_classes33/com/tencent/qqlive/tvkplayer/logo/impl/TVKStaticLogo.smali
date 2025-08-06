.class public Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKStaticLogo"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mCurrentLogoWithImageViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final mDownloadedLogoInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;",
            ">;"
        }
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

.field private final mLogoViewType:I

.field private mVideoH:I

.field private mVideoW:I

.field private mViewGroup:Landroid/view/ViewGroup;

.field private mXyAxisType:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mDownloadedLogoInfoList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mXyAxisType:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoW:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoH:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 25
    .line 26
    const-string/jumbo v2, "TVKStaticLogo"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoViewType:I

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 44
    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->addLogoSurfaceViewInUIThread(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;III)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->drawLogoOnImageView(III)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->removeAllImageViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->clearLogoSurfaceView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->removeLogoSurfaceView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mDownloadedLogoInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private calculateStaticLogoUIInfo(Ljava/util/List;III)Ljava/util/List;
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;",
            ">;III)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v7, v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-ge v8, v9, :cond_8

    .line 34
    .line 35
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;

    .line 48
    .line 49
    iget-object v9, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;->logoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 50
    .line 51
    int-to-float v10, v6

    .line 52
    int-to-float v11, v2

    .line 53
    div-float v12, v10, v11

    .line 54
    .line 55
    int-to-float v13, v7

    .line 56
    int-to-float v14, v3

    .line 57
    div-float v15, v13, v14

    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getVideoMinSideSize()I

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-lez v16, :cond_2

    .line 64
    .line 65
    if-le v3, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getVideoMinSideSize()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    div-float v0, v11, v0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getVideoMinSideSize()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    div-float v0, v14, v0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    :goto_1
    cmpl-float v16, v12, v15

    .line 86
    .line 87
    const/high16 v17, 0x40000000    # 2.0f

    .line 88
    .line 89
    if-lez v16, :cond_6

    .line 90
    .line 91
    sget-boolean v16, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_logo_position_fixed:Z

    .line 92
    .line 93
    if-nez v16, :cond_5

    .line 94
    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v2, 0x6

    .line 99
    if-ne v4, v2, :cond_4

    .line 100
    .line 101
    div-float/2addr v11, v14

    .line 102
    mul-float/2addr v11, v13

    .line 103
    div-float/2addr v13, v11

    .line 104
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-float v2, v2

    .line 109
    mul-float/2addr v2, v15

    .line 110
    mul-float/2addr v2, v0

    .line 111
    mul-float/2addr v2, v13

    .line 112
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    int-to-float v11, v11

    .line 117
    mul-float/2addr v11, v15

    .line 118
    mul-float/2addr v11, v0

    .line 119
    mul-float/2addr v11, v13

    .line 120
    mul-float/2addr v14, v15

    .line 121
    mul-float/2addr v14, v13

    .line 122
    sub-float/2addr v10, v14

    .line 123
    div-float v10, v10, v17

    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getX()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    int-to-float v12, v12

    .line 130
    mul-float/2addr v12, v15

    .line 131
    mul-float/2addr v12, v0

    .line 132
    mul-float/2addr v12, v13

    .line 133
    add-float/2addr v10, v12

    .line 134
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getY()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    int-to-float v12, v12

    .line 139
    mul-float/2addr v15, v12

    .line 140
    mul-float/2addr v15, v0

    .line 141
    mul-float/2addr v15, v13

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    mul-float/2addr v2, v12

    .line 149
    mul-float/2addr v2, v0

    .line 150
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    int-to-float v10, v10

    .line 155
    mul-float/2addr v10, v12

    .line 156
    mul-float v11, v10, v0

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getX()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    int-to-float v10, v10

    .line 163
    mul-float/2addr v10, v12

    .line 164
    mul-float/2addr v10, v0

    .line 165
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getY()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    int-to-float v13, v13

    .line 170
    mul-float/2addr v12, v13

    .line 171
    mul-float v15, v12, v0

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    :goto_2
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    mul-float/2addr v2, v15

    .line 180
    mul-float/2addr v2, v0

    .line 181
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    int-to-float v12, v12

    .line 186
    mul-float/2addr v12, v15

    .line 187
    mul-float/2addr v12, v0

    .line 188
    mul-float/2addr v11, v15

    .line 189
    sub-float/2addr v10, v11

    .line 190
    div-float v10, v10, v17

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getX()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    int-to-float v11, v11

    .line 197
    mul-float/2addr v11, v15

    .line 198
    mul-float/2addr v11, v0

    .line 199
    add-float/2addr v10, v11

    .line 200
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getY()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    int-to-float v11, v11

    .line 205
    mul-float/2addr v15, v11

    .line 206
    mul-float/2addr v15, v0

    .line 207
    move v11, v12

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    int-to-float v2, v2

    .line 214
    mul-float/2addr v2, v12

    .line 215
    mul-float/2addr v2, v0

    .line 216
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    int-to-float v10, v10

    .line 221
    mul-float/2addr v10, v12

    .line 222
    mul-float v11, v10, v0

    .line 223
    .line 224
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getX()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    int-to-float v10, v10

    .line 229
    mul-float/2addr v10, v12

    .line 230
    mul-float/2addr v10, v0

    .line 231
    mul-float/2addr v14, v12

    .line 232
    sub-float/2addr v13, v14

    .line 233
    div-float v13, v13, v17

    .line 234
    .line 235
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getY()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    int-to-float v14, v14

    .line 240
    mul-float/2addr v12, v14

    .line 241
    mul-float/2addr v12, v0

    .line 242
    add-float v15, v13, v12

    .line 243
    .line 244
    :goto_3
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;

    .line 245
    .line 246
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getAlpha()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_7

    .line 254
    .line 255
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getAlpha()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-virtual {v0, v12}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setAlpha(I)V

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-virtual {v0, v11}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setLogoHeight(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setLogoWidth(F)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v10}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setRightX(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v15}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setRightY(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getShow()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setNeedShow(Z)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;->imageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setImageView(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 296
    .line 297
    move-object/from16 v0, p0

    .line 298
    .line 299
    move/from16 v2, p2

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_8
    return-object v5
.end method

.method private clearLogoSurfaceView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "clearLogoSurfaceView"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->clearSurface(Landroid/content/Context;Landroid/view/SurfaceView;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private downloadLogoImage(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 24
    .line 25
    iput-object v4, v3, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;->logoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v3, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;->imageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 35
    .line 36
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    new-instance v6, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$1;

    .line 41
    .line 42
    invoke-direct {v6, p0, v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v5, v6}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;-><init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    :try_start_0
    new-array v5, v5, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getLogoUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    aput-object v6, v5, v1

    .line 62
    .line 63
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getLogoHttpsUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x1

    .line 74
    aput-object v6, v5, v7

    .line 75
    .line 76
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getMd5()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x2

    .line 87
    aput-object v6, v5, v7

    .line 88
    .line 89
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x3

    .line 104
    aput-object v6, v5, v7

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    return-object v0
.end method

.method private drawLogoOnCanvas(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 6
    .line 7
    invoke-static {v2, v3}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->lockCanvasFromSurfaceView(Landroid/content/Context;Landroid/view/SurfaceView;)Landroid/graphics/Canvas;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 14
    .line 15
    const-string/jumbo v2, "drawLogoOnCanvas, canvas is null"

    .line 16
    .line 17
    .line 18
    new-array v3, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->drawCanvas(Landroid/graphics/Canvas;IILjava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 54
    .line 55
    const-string/jumbo v2, "drawImageViews failed"

    .line 56
    .line 57
    .line 58
    new-array v3, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "logoShowSurface done, logoSurfaceView="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    return p1

    .line 111
    :catchall_0
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return v0
.end method

.method private drawLogoOnImageView(III)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->removeAllImageViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mCurrentLogoWithImageViewList:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->calculateStaticLogoUIInfo(Ljava/util/List;III)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    :try_start_0
    iget-object p3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-static {p3, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->drawImageViews(Landroid/view/ViewGroup;Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    const-string/jumbo p3, "drawImageViews failed"

    .line 22
    .line 23
    .line 24
    new-array v0, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1, p3, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return p2

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 31
    .line 32
    const-string/jumbo p3, "drawLogoOnImageView, done"

    .line 33
    .line 34
    .line 35
    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :catch_0
    return p2
.end method

.method private drawLogoOnSurfaceView(III)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;->isSurfaceReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    const-string/jumbo p2, "logoSurfaceView not ready"

    .line 13
    .line 14
    .line 15
    new-array p3, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mCurrentLogoWithImageViewList:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->calculateStaticLogoUIInfo(Ljava/util/List;III)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->drawLogoOnCanvas(Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 42
    .line 43
    const-string/jumbo p2, "drawLogoOnSurfaceView, logoInfoList is empty"

    .line 44
    .line 45
    .line 46
    new-array p3, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method private isDrawLogoConditionValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 7
    .line 8
    const-string/jumbo v2, "viewGroup is null"

    .line 9
    .line 10
    .line 11
    new-array v3, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->isVideoViewSizeValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 24
    .line 25
    const-string/jumbo v2, "video or view size invalid"

    .line 26
    .line 27
    .line 28
    new-array v3, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mCurrentLogoWithImageViewList:Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 39
    .line 40
    const-string/jumbo v2, "currentLogoWithImageViewList is null"

    .line 41
    .line 42
    .line 43
    new-array v3, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method private isVideoViewSizeValid()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoW:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoH:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "video or view size invalid, viewGroup:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ", videoW:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoW:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", videoH:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoH:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", viewGroup.getHeight():"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", viewGroup.getWidth():"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    new-array v3, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return v2
.end method

.method private removeAllImageViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mDownloadedLogoInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mDownloadedLogoInfoList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;->logoInfoWithImageViewList:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->removeImageViewByLogoInfo(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method private removeAllViewsOnUiThread()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$3;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private removeImageViewByLogoInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews$LogoInfoWithImageView;->imageView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private removeLogoSurfaceView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public draw()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->isDrawLogoConditionValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoW:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoH:I

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mXyAxisType:I

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogoViewType:I

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->drawLogoOnSurfaceView(III)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "Redmi Note 8 Pro"

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->drawLogoOnSurfaceView(III)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;

    .line 46
    .line 47
    invoke-direct {v5, p0, v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo$2;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    :cond_2
    :goto_0
    return v4

    .line 55
    :catch_0
    return v1
.end method

.method public getCurrentLogoType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "release"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->removeAllViewsOnUiThread()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resetStartTime()V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoW:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mVideoH:I

    .line 4
    .line 5
    return-void
.end method

.method public setXYaxis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mXyAxisType:I

    .line 2
    .line 3
    return-void
.end method

.method public updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mCurrentLogoWithImageViewList:Ljava/util/List;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 8
    .line 9
    const-string/jumbo v1, "downloadLogoInfo, originalLogoInfo is null"

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    const-string/jumbo v2, "start downloadLogo"

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->logoInfoList:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->downloadLogoImage(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;->logoInfoWithImageViewList:Ljava/util/List;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->defn:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;->defn:Ljava/lang/String;

    .line 50
    .line 51
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->videoW:I

    .line 52
    .line 53
    iput v2, v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;->videoW:I

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->videoH:I

    .line 56
    .line 57
    iput p1, v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKStaticLogoInfoWithImageViews;->videoH:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mDownloadedLogoInfoList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKStaticLogo;->mCurrentLogoWithImageViewList:Ljava/util/List;

    .line 65
    .line 66
    return-void
.end method

.method public updatePlayerPositionMs(J)V
    .locals 0

    .line 1
    return-void
.end method
