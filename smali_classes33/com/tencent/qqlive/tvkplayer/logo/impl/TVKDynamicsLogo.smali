.class public Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;


# static fields
.field private static final CONNECTION_TIME_OUT_1ST_MS:I = 0x1388

.field private static final CONNECTION_TIME_OUT_2ND_MS:I = 0x1388

.field private static final CONNECTION_TIME_OUT_3RD_MS:I = 0x2710

.field private static final FETCH_CONFIG_CONNECTION_TIME_OUT:[I

.field private static final FETCH_CONFIG_RETRY_TIMES:I = 0x2

.field private static final HTTP_REQUEST_TAG:Ljava/lang/String; = "TVKDynamicsLogo"

.field private static final TAG:Ljava/lang/String; = "[TVKPlayer]TVKDynamicsLogo"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

.field private final mDownloadedLogoInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;",
            ">;"
        }
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

.field private final mLogoViewType:I

.field private mPlayerPositionMs:J

.field private mRepeatCount:I

.field private mStartTimeMs:J

.field private mVideoH:I

.field private mVideoW:I

.field private final mViewGroup:Landroid/view/ViewGroup;

.field private mXyAxisType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->FETCH_CONFIG_CONNECTION_TIME_OUT:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1388
        0x1388
        0x2710
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;I)V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mDownloadedLogoInfoMap:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mRepeatCount:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mStartTimeMs:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mPlayerPositionMs:J

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 21
    .line 22
    const-string/jumbo v1, "[TVKPlayer]TVKDynamicsLogo"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 37
    .line 38
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoViewType:I

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->addLogoSurfaceViewInUIThread(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mStartTimeMs:J

    .line 57
    .line 58
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->removeImageViewByScenes(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->drawLogoOnImageView(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->removeAllImageViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->clearLogoSurfaceView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->removeLogoSurfaceView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mDownloadedLogoInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private calculateDynamicsLogoUIInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;III)Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-float v7, v5

    .line 31
    int-to-float v8, v1

    .line 32
    div-float v9, v7, v8

    .line 33
    .line 34
    int-to-float v10, v6

    .line 35
    int-to-float v11, v2

    .line 36
    div-float v12, v10, v11

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getVideoMinSideSize()I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-lez v13, :cond_2

    .line 43
    .line 44
    if-le v2, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getVideoMinSideSize()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    int-to-float v13, v13

    .line 51
    div-float v13, v8, v13

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getVideoMinSideSize()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    int-to-float v13, v13

    .line 59
    div-float v13, v11, v13

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/high16 v13, 0x3f800000    # 1.0f

    .line 63
    .line 64
    :goto_0
    cmpl-float v14, v9, v12

    .line 65
    .line 66
    const/high16 v15, 0x40000000    # 2.0f

    .line 67
    .line 68
    if-lez v14, :cond_6

    .line 69
    .line 70
    sget-boolean v14, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_logo_position_fixed:Z

    .line 71
    .line 72
    if-nez v14, :cond_5

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v14, 0x6

    .line 78
    if-ne v3, v14, :cond_4

    .line 79
    .line 80
    div-float/2addr v8, v11

    .line 81
    mul-float/2addr v8, v10

    .line 82
    div-float/2addr v10, v8

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    int-to-float v8, v8

    .line 88
    mul-float/2addr v8, v12

    .line 89
    mul-float/2addr v8, v13

    .line 90
    mul-float/2addr v8, v10

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    int-to-float v9, v9

    .line 96
    mul-float/2addr v9, v12

    .line 97
    mul-float/2addr v9, v13

    .line 98
    mul-float/2addr v9, v10

    .line 99
    mul-float/2addr v11, v12

    .line 100
    mul-float/2addr v11, v10

    .line 101
    sub-float/2addr v7, v11

    .line 102
    div-float/2addr v7, v15

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getX()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    int-to-float v11, v11

    .line 108
    mul-float/2addr v11, v12

    .line 109
    mul-float/2addr v11, v13

    .line 110
    mul-float/2addr v11, v10

    .line 111
    add-float/2addr v7, v11

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getY()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    int-to-float v11, v11

    .line 117
    mul-float/2addr v12, v11

    .line 118
    mul-float/2addr v12, v13

    .line 119
    mul-float/2addr v12, v10

    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    int-to-float v7, v7

    .line 127
    mul-float/2addr v7, v9

    .line 128
    mul-float v8, v7, v13

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    int-to-float v7, v7

    .line 135
    mul-float/2addr v7, v9

    .line 136
    mul-float/2addr v7, v13

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getX()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    int-to-float v10, v10

    .line 142
    mul-float/2addr v10, v9

    .line 143
    mul-float/2addr v10, v13

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getY()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    int-to-float v11, v11

    .line 149
    mul-float/2addr v9, v11

    .line 150
    mul-float v12, v9, v13

    .line 151
    .line 152
    move v9, v7

    .line 153
    move v7, v10

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    int-to-float v9, v9

    .line 160
    mul-float/2addr v9, v12

    .line 161
    mul-float/2addr v9, v13

    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    int-to-float v10, v10

    .line 167
    mul-float/2addr v10, v12

    .line 168
    mul-float/2addr v10, v13

    .line 169
    mul-float/2addr v8, v12

    .line 170
    sub-float/2addr v7, v8

    .line 171
    div-float/2addr v7, v15

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getX()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    int-to-float v8, v8

    .line 177
    mul-float/2addr v8, v12

    .line 178
    mul-float/2addr v8, v13

    .line 179
    add-float/2addr v7, v8

    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getY()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    int-to-float v8, v8

    .line 185
    mul-float/2addr v12, v8

    .line 186
    mul-float/2addr v12, v13

    .line 187
    move v8, v9

    .line 188
    move v9, v10

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    int-to-float v7, v7

    .line 195
    mul-float/2addr v7, v9

    .line 196
    mul-float v8, v7, v13

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    int-to-float v7, v7

    .line 203
    mul-float/2addr v7, v9

    .line 204
    mul-float/2addr v7, v13

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getX()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    int-to-float v12, v12

    .line 210
    mul-float/2addr v12, v9

    .line 211
    mul-float/2addr v12, v13

    .line 212
    mul-float/2addr v11, v9

    .line 213
    sub-float/2addr v10, v11

    .line 214
    div-float/2addr v10, v15

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getY()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    int-to-float v11, v11

    .line 220
    mul-float/2addr v9, v11

    .line 221
    mul-float/2addr v9, v13

    .line 222
    add-float/2addr v9, v10

    .line 223
    move/from16 v16, v9

    .line 224
    .line 225
    move v9, v7

    .line 226
    move v7, v12

    .line 227
    move/from16 v12, v16

    .line 228
    .line 229
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getAlpha()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_7

    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getAlpha()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-virtual {v4, v10}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setAlpha(I)V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {v4, v9}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setLogoHeight(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v8}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setLogoWidth(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setRightX(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v12}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setRightY(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getShow()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    invoke-virtual {v4, v10}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setNeedShow(Z)V

    .line 259
    .line 260
    .line 261
    iget-object v10, v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 262
    .line 263
    new-instance v11, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, "calculateDynamicsLogo, videoW="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, ", videoH="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, ", viewW="

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v1, ", viewH="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, ", XyAxisType="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v2, 0x0

    .line 318
    new-array v3, v2, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {v10, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 324
    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v5, "calculateDynamicsLogo, logoW="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v5, ", logoH="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v5, ", topRightX="

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v5, ", topRightY="

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v5, ", isShow="

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getShow()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v5, ", alpha="

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getAlpha()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    new-array v2, v2, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-object v4
.end method

.method private clearLogoSurfaceView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->clearSurface(Landroid/content/Context;Landroid/view/SurfaceView;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private downloadLogoForLive(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->liveDynamicLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->setDynamicsLogoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->downloadLogoImage(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$1;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 31
    .line 32
    return-void
.end method

.method private downloadLogoForVod(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    const-string/jumbo v0, "vodDynamicLogo actionUrl is empty"

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mDownloadedLogoInfoMap:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mDownloadedLogoInfoMap:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vid:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->get(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v3, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vid:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->fetchLogoConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v4, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vid:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v4, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/LocalCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    const/4 v2, 0x0

    .line 161
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoInfoParser;->parseDynamicLogoJson(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->downloadLogoImage(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;)V

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mDownloadedLogoInfoMap:Ljava/util/Map;

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v4, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vid:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v4, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mDownloadedLogoInfoMap:Ljava/util/Map;

    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v4, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vid:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_4
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catch_0
    move-exception p1

    .line 233
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "download logo exception:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-array v1, v1, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    return-void
.end method

.method private downloadLogoImage(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 5
    .line 6
    const-string/jumbo v1, "downloadLogoImage dynamicsLogoInfo is null"

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getDynamicsLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getSceneList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v3, v4, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;-><init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->addSceneWithImageViews(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->getLogoInfoToImageViewMap()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 84
    .line 85
    new-instance v5, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$2;

    .line 90
    .line 91
    invoke-direct {v7, p0, v3}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$2;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v6, v7}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;-><init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    new-array v3, v3, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getLogoUrl()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    aput-object v6, v3, v0

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getLogoHttpsUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    aput-object v7, v3, v6

    .line 112
    .line 113
    const/4 v6, 0x2

    .line 114
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getMd5()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    aput-object v7, v3, v6

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;->getId()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v6, 0x3

    .line 129
    aput-object v4, v3, v6

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    return-void
.end method

.method private declared-synchronized drawLogoOnImageView(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)Z
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->removeAllImageViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getDynamicsLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getRunMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v11, 0x1

    .line 16
    if-ne v1, v11, :cond_0

    .line 17
    .line 18
    iget-wide v1, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mPlayerPositionMs:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mStartTimeMs:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    :goto_0
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->isCurrentPosOutOfLogoShowRange(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "currentPositionMs:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " isOutOfLogoShowRange, dynamiclogo duration:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getDurationMs()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", curRunMode:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getRunMode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v1, v10, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v3, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return v11

    .line 87
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getDurationMs()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    rem-long v4, v1, v3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getDurationMs()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-long v6, v0

    .line 99
    div-long/2addr v1, v6

    .line 100
    long-to-int v3, v1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getSceneWithImageViewsList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v1, p0

    .line 106
    move v6, p2

    .line 107
    move v7, p3

    .line 108
    move/from16 v8, p4

    .line 109
    .line 110
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->getCurrentLogoUIInfo(Ljava/util/List;IJIII)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->drawImageViews(Landroid/view/ViewGroup;Ljava/util/List;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 123
    .line 124
    const-string/jumbo v1, "drawImageViews failed"

    .line 125
    .line 126
    .line 127
    new-array v2, v10, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return v10

    .line 134
    :cond_2
    :try_start_3
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 135
    .line 136
    const-string/jumbo v1, "drawLogoOnImageView, done"

    .line 137
    .line 138
    .line 139
    new-array v2, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return v11

    .line 146
    :catch_0
    move-exception v0

    .line 147
    :try_start_4
    iget-object v1, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-array v2, v10, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return v10

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    monitor-exit p0

    .line 162
    throw v0
.end method

.method private drawLogoOnSurfaceView(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)Z
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;->isSurfaceReady()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v10, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    const-string/jumbo v1, "logoSurfaceView not ready"

    .line 14
    .line 15
    .line 16
    new-array v2, v10, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v10

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :try_start_0
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->lockCanvasFromSurfaceView(Landroid/content/Context;Landroid/view/SurfaceView;)Landroid/graphics/Canvas;

    .line 28
    .line 29
    .line 30
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    if-nez v11, :cond_2

    .line 32
    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v11}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return v10

    .line 45
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getDynamicsLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getRunMode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v12, 0x1

    .line 54
    if-ne v1, v12, :cond_3

    .line 55
    .line 56
    iget-wide v1, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mPlayerPositionMs:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-wide v3, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mStartTimeMs:J

    .line 64
    .line 65
    sub-long/2addr v1, v3

    .line 66
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getDurationMs()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v3, v3

    .line 71
    div-long v3, v1, v3

    .line 72
    .line 73
    long-to-int v3, v3

    .line 74
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->isCurrentPosOutOfLogoShowRange(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-static {v11}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->clearCanvas(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v11}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    return v12

    .line 93
    :cond_4
    :try_start_2
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getDurationMs()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v4, v0

    .line 98
    rem-long v4, v1, v4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getSceneWithImageViewsList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v1, p0

    .line 105
    move v6, p2

    .line 106
    move/from16 v7, p3

    .line 107
    .line 108
    move/from16 v8, p4

    .line 109
    .line 110
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->getCurrentLogoUIInfo(Ljava/util/List;IJIII)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v2, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v11, v1, v2, v0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoUtils;->drawCanvas(Landroid/graphics/Canvas;IILjava/util/List;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 133
    .line 134
    const-string/jumbo v1, "drawCanvas failed"

    .line 135
    .line 136
    .line 137
    new-array v2, v10, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0, v11}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    return v10

    .line 152
    :cond_5
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v11}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "logoShowSurface, done surface="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v2, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-array v2, v10, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return v12

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object v1, v11

    .line 191
    goto :goto_1

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    :goto_1
    :try_start_3
    iget-object v2, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-array v3, v10, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    iget-object v0, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    return v10

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    iget-object v2, v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    throw v0
.end method

.method private fetchLogoConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v4, 0x2

    .line 6
    if-gt v2, v4, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/http/TVKHttpProcessorFactory;->getHttpRequester()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-instance v7, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 15
    .line 16
    sget-object v8, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;->GET:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;

    .line 17
    .line 18
    invoke-direct {v7, v8, p1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$HttpMethod;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "TVKDynamicsLogo"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v8}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->reqTag(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    sget-object v8, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->FETCH_CONFIG_CONNECTION_TIME_OUT:[I

    .line 29
    .line 30
    aget v8, v8, v2

    .line 31
    .line 32
    int-to-long v8, v8

    .line 33
    invoke-virtual {v7, v8, v9}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->callTimeoutMs(J)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest$Builder;->build()Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v6, v7}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;->execute(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move-object v0, v5

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v3

    .line 55
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "Attempt on fetching LOGO config from "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, " failed, retried "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, " time(s): "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-array v6, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v4, v5, v6}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    :goto_1
    if-gt v2, v4, :cond_1

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "Fails to fetch LOGO config from "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ": "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-array v1, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw v3
.end method

.method private getCurrentLogoUIInfo(Ljava/util/List;IJIII)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;",
            ">;IJIII)",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->getStart()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lt p2, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->getEnd()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lt p2, v2, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->getEnd()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->getInTimeMs()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v2, v2

    .line 46
    cmp-long v2, v2, p3

    .line 47
    .line 48
    if-gez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->getOutTimeMs()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-long v2, v2

    .line 55
    cmp-long v2, v2, p3

    .line 56
    .line 57
    if-lez v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->getLogoInfoToImageViewMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;

    .line 88
    .line 89
    invoke-direct {p0, v3, p5, p6, p7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->calculateDynamicsLogoUIInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLogoInfo;III)Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$LogoShowUIInfo;->setImageView(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImageView;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    return-object v0
.end method

.method private isCurrentPosOutOfLogoShowRange(JLcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getDurationMs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getRepeat()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v0, v1

    .line 10
    int-to-long v0, v0

    .line 11
    const-wide/16 v2, 0xa

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-virtual {p3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getRepeat()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private isDrawLogoConditionValid()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->isVideoViewSizeValid()Z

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 9
    .line 10
    const-string/jumbo v2, "video or view size invalid"

    .line 11
    .line 12
    .line 13
    new-array v3, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getDynamicsLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getDynamicsLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getSceneList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 52
    .line 53
    const-string/jumbo v2, "scenes is empty"

    .line 54
    .line 55
    .line 56
    new-array v3, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 63
    .line 64
    const-string/jumbo v2, "mCurrentLogoWithImageViews is null"

    .line 65
    .line 66
    .line 67
    new-array v3, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method private isValidTime(Ljava/util/List;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;",
            ">;IJ)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_4

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getStart()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lt p2, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getEnd()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt p2, v4, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getEnd()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getInTimeMs()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit16 v4, v4, -0x3e8

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    cmp-long v4, p3, v4

    .line 43
    .line 44
    if-ltz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getOutTimeMs()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/lit16 v4, v4, 0x3e8

    .line 51
    .line 52
    int-to-long v4, v4

    .line 53
    cmp-long v4, p3, v4

    .line 54
    .line 55
    if-gtz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getInTimeMs()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/lit16 v4, v4, 0x3e8

    .line 62
    .line 63
    int-to-long v4, v4

    .line 64
    cmp-long v4, p3, v4

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo$Scenes;->getOutTimeMs()I

    .line 69
    .line 70
    .line 71
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    add-int/lit16 v3, v3, -0x3e8

    .line 73
    .line 74
    int-to-long v3, v3

    .line 75
    cmp-long v3, p3, v3

    .line 76
    .line 77
    if-gez v3, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v2, 0x1

    .line 81
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-array p3, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return v2
.end method

.method private isVideoViewSizeValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mVideoW:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mVideoH:I

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "video or view size invalid, viewGroup is null:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string/jumbo v2, "true"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo v2, "false"

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", videoW:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mVideoW:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", videoH:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mVideoH:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ", viewH:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v2, v3

    .line 96
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", viewW:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mViewGroup:Landroid/view/ViewGroup;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x0

    .line 121
    new-array v3, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v2
.end method

.method private removeAllImageViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "removeAllImageViews"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mDownloadedLogoInfoMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mDownloadedLogoInfoMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getSceneWithImageViewsList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->removeImageViewByScenes(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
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
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$4;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private removeImageViewByScenes(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews$SceneWithImageViews;->getLogoInfoToImageViewMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "removeImageView, view:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x0

    .line 83
    new-array v5, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method private removeLogoSurfaceView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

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
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoSurfaceView:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoSurfaceView;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v3, "start draw"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->isDrawLogoConditionValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 21
    .line 22
    iget v5, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mVideoW:I

    .line 23
    .line 24
    iget v6, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mVideoH:I

    .line 25
    .line 26
    iget v7, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mXyAxisType:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogoViewType:I

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v4, v5, v6, v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->drawLogoOnSurfaceView(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v2, "Redmi Note 8 Pro"

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKVcSystemInfo;->getDeviceModel()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v4, v5, v6, v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->drawLogoOnSurfaceView(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v9, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;

    .line 59
    .line 60
    move-object v2, v9

    .line 61
    move-object v3, p0

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo$3;-><init>(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v9}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v2

    .line 70
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v3, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return v0
.end method

.method public getCurrentLogoType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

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
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->removeAllViewsOnUiThread()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resetStartTime()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mStartTimeMs:J

    .line 6
    .line 7
    return-void
.end method

.method public setVideoSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mVideoW:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mVideoH:I

    .line 4
    .line 5
    return-void
.end method

.method public setXYaxis(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mXyAxisType:I

    .line 2
    .line 3
    return-void
.end method

.method public updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->liveDynamicLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->downloadLogoForLive(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->downloadLogoForVod(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public updatePlayerPositionMs(J)V
    .locals 5

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mPlayerPositionMs:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getDynamicsLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mCurrentLogoWithImageViews:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKDynamicLogoInfoWithImageViews;->getDynamicsLogoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getRunMode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mStartTimeMs:J

    .line 33
    .line 34
    sub-long/2addr p1, v1

    .line 35
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getDurationMs()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v1, v1

    .line 40
    rem-long v1, p1, v1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getDurationMs()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v3, v3

    .line 47
    div-long/2addr p1, v3

    .line 48
    long-to-int p1, p1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;->getSceneList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p2, p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->isValidTime(Ljava/util/List;IJ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    new-array p2, p2, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v0, "updatePlayerPositionMs, need draw"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKDynamicsLogo;->draw()Z

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method
