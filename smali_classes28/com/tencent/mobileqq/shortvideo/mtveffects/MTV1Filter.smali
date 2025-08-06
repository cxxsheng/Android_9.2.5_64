.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;
.source "P"


# static fields
.field private static final BOTTOM_COLOR_BLUE:I = -0xdab622

.field private static final BOTTOM_COLOR_WHITE:I = -0xe2ded3

.field private static final BOTTOM_COLOR_YELLOW:I = -0x34da

.field private static final DOV_SCALE:F = 1.5f

.field private static final ENTRANCE_1_RECT_MAX_MARGIN_HEIGHT:F = 0.4f

.field private static final ENTRANCE_1_RECT_MAX_MARGIN_WIDTH:F = 0.2f

.field private static final ENTRANCE_2_RECT_CROSS_HEIGHT:F = 0.25f

.field private static final ENTRANCE_2_RECT_CROSS_HEIGHT_DELTA:F = 0.16f

.field private static final ENTRANCE_2_RECT_MARGIN_HEIGHT:F = 0.26f

.field private static final ENTRANCE_2_RECT_MARGIN_WIDTH:F = 0.09f

.field private static final ENTRANCE_SHAPE_CHANGE_POS:F = 0.7f

.field private static final GAIN_TYPE_HIGH:I = 0x2

.field private static final GAIN_TYPE_LOW:I = 0x1

.field private static final GAIN_TYPE_NONE:I = 0x0

.field public static final GLITCH_FILE_NAME:Ljava/lang/String; = "screen_glitch.mp4"

.field private static final HIGH_1_RECT_KEEP_TIME_POSITION:F = 600.0f

.field private static final HIGH_1_RECT_MARGIN_HEIGHT:F = 0.3f

.field private static final HIGH_1_RECT_MARGIN_WIDTH:F = 0.0f

.field private static final HIGH_2_RECT_CROSS_KEEP_TIME_POSITION_1:F = 300.0f

.field private static final HIGH_2_RECT_CROSS_KEEP_TIME_POSITION_2:F = 900.0f

.field private static final HIGH_2_RECT_CROSS_MOVE_TIME_POSITION:F = 1300.0f

.field private static final HIGH_2_RECT_HEIGHT:F = 0.64f

.field private static final HIGH_2_RECT_MARGIN_HEIGHT_END:F = 0.74f

.field private static final HIGH_2_RECT_MARGIN_HEIGHT_START:F = 0.35f

.field private static final HIGH_2_RECT_MOVE_MARGIN_WIDTH:F = 0.09f

.field private static final HIGH_EFFECT_PERIOD:J = 0x2710L

.field private static final LOW_1_RECT_KEEP_TIME_POSITION:F = 240.0f

.field private static final LOW_1_RECT_KEEP_TIME_POSITION_2:F = 360.0f

.field private static final LOW_1_RECT_MARGIN_HEIGHT:F = 0.6f

.field private static final LOW_1_RECT_MARGIN_HEIGHT_DELTA:F = 0.08f

.field private static final LOW_1_RECT_MARGIN_WIDTH:F = 0.09f

.field private static final LOW_2_RECT_CROSS_HEIGHT:F = -0.35f

.field private static final LOW_2_RECT_CROSS_KEEP_TIME_POSITION_1:F = 120.0f

.field private static final LOW_2_RECT_CROSS_KEEP_TIME_POSITION_2:F = 500.0f

.field private static final LOW_2_RECT_MARGIN_HEIGHT:F = 0.65f

.field private static final LOW_2_RECT_MARGIN_WIDTH:F = 0.09f

.field private static final LOW_EFFECT_PERIOD:J = 0x2710L

.field public static final MATERIAL_FILE_NAME:Ljava/lang/String; = "material.png"

.field private static final MAX_DOV_COLOR_INTERVAL:I = 0x3e8

.field private static final MAX_DOV_COLOR_TIME:I = 0x384

.field private static final MAX_DOV_GLITCH_INTERVAL:I = 0x320

.field private static final MAX_DOV_GLITCH_TIME:I = 0x2bc

.field private static final MAX_DOV_SCALE_INTERVAL:I = 0x3e8

.field private static final MAX_DOV_SCALE_TIME:I = 0x3e8

.field private static final MAX_DOV_SHOW_INTERVAL:I = 0x3e8

.field private static final MAX_DOV_SHOW_TIME:I = 0xbb8

.field private static final MAX_HIGH_PERIOD_TIMES:I = 0x2

.field private static final MAX_LOW_PERIOD_TIMES:I = 0x2

.field private static final MAX_NONE_EFFECT_SHOW:I = 0xbb8

.field private static final MAX_NONE_TEXT_SHOW_INTERVAL:I = 0x3e8

.field private static final MAX_NONE_TEXT_SHOW_TIME:I = 0xc8

.field private static final MAX_NONE_TEXT_SHOW_TIMES:I = 0x3

.field private static final MAX_TODAY_COLOR_INTERVAL:I = 0x3e8

.field private static final MAX_TODAY_COLOR_TIME:I = 0x1f4

.field private static final MAX_TODAY_GLITCH_INTERVAL:I = 0xbb8

.field private static final MAX_TODAY_GLITCH_TIME:I = 0x1f4

.field private static final MAX_TODAY_SCALE_INTERVAL:I = 0x3e8

.field private static final MAX_TODAY_SCALE_TIME:I = 0x1f4

.field private static final MAX_TODAY_SHOW_INTERVAL:I = 0x5dc

.field private static final MAX_TODAY_SHOW_TIME:I = 0x7d0

.field private static final MAX_VIDEO_CHANGE_INTERVAL:I = 0x12c

.field private static final MIN_DOV_COLOR_TIME:I = 0x258

.field private static final MIN_DOV_GLITCH_TIME:I = 0x1f4

.field private static final MIN_DOV_SCALE_TIME:I = 0x1f4

.field private static final MIN_DOV_SHOW_TIME:I = 0x5dc

.field private static final MIN_NONE_TEXT_SHOW_TIME:I = 0x3c

.field private static final MIN_TODAY_COLOR_TIME:I = 0xc8

.field private static final MIN_TODAY_GLITCH_TIME:I = 0xc8

.field private static final MIN_TODAY_SCALE_TIME:I = 0xc8

.field private static final MIN_TODAY_SHOW_TIME:I = 0x3e8

.field private static final MUSIC_GAIN_THREASHOLD_HIGH:F = 0.7f

.field private static final MUSIC_GAIN_THREASHOLD_LOW:F = 0.4f

.field public static final STATE_ENTRANCE:I = 0x1

.field public static final STATE_HIGH_GAIN_EFFECT:I = 0x2

.field public static final STATE_LOW_GAIN_EFFECT:I = 0x3

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_NONE_GAIN_TRANSITION_EFFECT:I = 0x4

.field public static final TAG:Ljava/lang/String; = "QQMTV1Filter"

.field private static final TEXT_COLOR_BLUE:I = -0xe0e21e

.field private static final TEXT_COLOR_YELLOW:I = -0x40db6

.field private static final TIME_ENTRANCE:I = 0x320

.field private static final TIME_HIGH_GAIN_EFFECT:I = 0x514

.field private static final TIME_LOW_GAIN_EFFECT:I = 0x1f4

.field private static final TIME_NONE_EFFECT:I = 0xbb8

.field private static final TIME_NONE_GAIN_TRANSITION_EFFECT:I = 0x320

.field private static final TODAY_OFFSET_X:F = -0.1f

.field private static final TODAY_OFFSET_Y:F = -0.1f

.field private static final TODAY_SCALE:F = 1.5f


# instance fields
.field private final BG_TEXT_DISTORTION_RECT:Landroid/graphics/RectF;

.field private final BG_TEXT_RECT:Landroid/graphics/RectF;

.field private final DOV_RECT:Landroid/graphics/RectF;

.field private final TODAY_RECT:Landroid/graphics/RectF;

.field private mBGTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

.field private mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private mBottomColor:I

.field private mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

.field private mDovColorTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mDovGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mDovScaleTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mDovShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

.field private mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

.field private mHighPerioadTimes:J

.field private mHighPeriodStartNs:J

.field private mLowPerioadTimes:J

.field private mLowPeriodStartNs:J

.field private mMaterialID:I

.field private mPaletteID:I

.field private mShapePoints:[F

.field private mShowEntrance:Z

.field private mState:I

.field private mStateEndPos:J

.field private mStateStartPos:J

.field private mTodayColorTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mTodayGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mTodayScaleTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mTodayShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

.field private mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

.field private mVideoChangeTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x3f9

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    const v0, 0x3d851ebc    # 0.06500003f

    .line 9
    .line 10
    .line 11
    const v1, 0x3f4f5c29    # 0.81f

    .line 12
    .line 13
    .line 14
    const v2, 0x3f066666    # 0.525f

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->TODAY_RECT:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/RectF;

    .line 25
    .line 26
    const v0, 0x3e1db22d    # 0.154f

    .line 27
    .line 28
    .line 29
    const v1, 0x3f23d70a    # 0.64f

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const v4, 0x3f733333    # 0.95f

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v2, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->DOV_RECT:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance p1, Landroid/graphics/RectF;

    .line 42
    .line 43
    const v0, 0x3f624dd3    # 0.884f

    .line 44
    .line 45
    .line 46
    const v1, 0x3cfdf3b6    # 0.031f

    .line 47
    .line 48
    .line 49
    const v2, 0x3ea24dd3    # 0.317f

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->BG_TEXT_RECT:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/RectF;

    .line 58
    .line 59
    const v0, 0x3e19999a    # 0.15f

    .line 60
    .line 61
    .line 62
    const v1, -0x42333333    # -0.1f

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, v3, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->BG_TEXT_DISTORTION_RECT:Landroid/graphics/RectF;

    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPeriodStartNs:J

    .line 73
    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPerioadTimes:J

    .line 77
    .line 78
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPeriodStartNs:J

    .line 79
    .line 80
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPerioadTimes:J

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 88
    .line 89
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateEndPos:J

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBGTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovScaleTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovColorTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 139
    .line 140
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayScaleTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 153
    .line 154
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 155
    .line 156
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayColorTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 167
    .line 168
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>(Z)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoChangeTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 177
    .line 178
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 191
    .line 192
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 198
    .line 199
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 203
    .line 204
    const/4 v0, -0x1

    .line 205
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 206
    .line 207
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShowEntrance:Z

    .line 208
    .line 209
    return-void
.end method

.method private calcEndPos(IJZ)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    const/4 p4, -0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p4, v0

    .line 7
    :goto_0
    if-eqz p1, :cond_4

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    return-wide p2

    .line 21
    :cond_1
    mul-int/lit16 p4, p4, 0x320

    .line 22
    .line 23
    :goto_1
    int-to-long v0, p4

    .line 24
    add-long/2addr p2, v0

    .line 25
    return-wide p2

    .line 26
    :cond_2
    mul-int/lit16 p4, p4, 0x1f4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    mul-int/lit16 p4, p4, 0x514

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_4
    mul-int/lit16 p4, p4, 0xbb8

    .line 33
    .line 34
    goto :goto_1
.end method

.method private checkHighTimesLimited(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPeriodStartNs:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-gez v0, :cond_2

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPerioadTimes:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, p1, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    sub-long/2addr p1, v4

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPerioadTimes:J

    .line 24
    .line 25
    :cond_0
    iget-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPerioadTimes:J

    .line 26
    .line 27
    cmp-long p1, p1, v2

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPeriodStartNs:J

    .line 35
    .line 36
    const-wide/16 p1, 0x2

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPerioadTimes:J

    .line 39
    .line 40
    return v1
.end method

.method private checkLowTimesLimited(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPeriodStartNs:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x2710

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-gez v0, :cond_2

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPerioadTimes:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, p1, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v4, 0x1

    .line 21
    .line 22
    sub-long/2addr p1, v4

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPerioadTimes:J

    .line 24
    .line 25
    :cond_0
    iget-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPerioadTimes:J

    .line 26
    .line 27
    cmp-long p1, p1, v2

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPeriodStartNs:J

    .line 35
    .line 36
    const-wide/16 p1, 0x2

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPerioadTimes:J

    .line 39
    .line 40
    return v1
.end method

.method private checkPlayData(J)V
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 4
    .line 5
    const v1, -0xe2ded3

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x4

    .line 9
    const v11, -0xe0e21e

    .line 10
    .line 11
    .line 12
    const/4 v12, -0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    if-eq v0, v9, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const v14, -0x40db6

    .line 21
    .line 22
    .line 23
    const v15, -0xdab622

    .line 24
    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    if-eq v0, v8, :cond_4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iput v15, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomColor:I

    .line 35
    .line 36
    invoke-direct {v10, v9, v9, v14, v13}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->fillBGTextParam(ZZIZ)V

    .line 37
    .line 38
    .line 39
    iput v9, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mPaletteID:I

    .line 40
    .line 41
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->fillShapePoints(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoChangeTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 46
    .line 47
    const-wide/16 v4, 0x12c

    .line 48
    .line 49
    const-wide/16 v6, 0x12c

    .line 50
    .line 51
    move-object/from16 v0, p0

    .line 52
    .line 53
    move-wide/from16 v2, p1

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iput v13, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mPaletteID:I

    .line 62
    .line 63
    const/16 v0, -0x34da

    .line 64
    .line 65
    iput v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomColor:I

    .line 66
    .line 67
    invoke-direct {v10, v9, v9, v11, v13}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->fillBGTextParam(ZZIZ)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput v15, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomColor:I

    .line 72
    .line 73
    invoke-direct {v10, v9, v9, v14, v13}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->fillBGTextParam(ZZIZ)V

    .line 74
    .line 75
    .line 76
    iput v9, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mPaletteID:I

    .line 77
    .line 78
    :goto_0
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->fillShapePoints(J)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iput v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomColor:I

    .line 83
    .line 84
    invoke-direct {v10, v13, v13, v13, v13}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->fillBGTextParam(ZZIZ)V

    .line 85
    .line 86
    .line 87
    iput v12, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mPaletteID:I

    .line 88
    .line 89
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->fillShapePoints(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    iput-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 95
    .line 96
    iput v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomColor:I

    .line 97
    .line 98
    invoke-direct {v10, v13, v13, v13, v13}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->fillBGTextParam(ZZIZ)V

    .line 99
    .line 100
    .line 101
    iput v12, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mPaletteID:I

    .line 102
    .line 103
    :goto_1
    iget v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 104
    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    if-eq v0, v8, :cond_b

    .line 108
    .line 109
    iget-object v14, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 110
    .line 111
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 112
    .line 113
    const-wide/16 v4, 0x5dc

    .line 114
    .line 115
    const-wide/16 v6, 0xbb8

    .line 116
    .line 117
    const-wide/16 v8, 0x3e8

    .line 118
    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move-wide/from16 v2, p1

    .line 122
    .line 123
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, v14, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 128
    .line 129
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 130
    .line 131
    const-wide/16 v4, 0x1f4

    .line 132
    .line 133
    const-wide/16 v6, 0x2bc

    .line 134
    .line 135
    const-wide/16 v8, 0x320

    .line 136
    .line 137
    move-object/from16 v0, p0

    .line 138
    .line 139
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 146
    .line 147
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->getCurrentTexture()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 157
    .line 158
    iput v12, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 159
    .line 160
    :goto_2
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovScaleTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 161
    .line 162
    const-wide/16 v4, 0x1f4

    .line 163
    .line 164
    const-wide/16 v6, 0x3e8

    .line 165
    .line 166
    const-wide/16 v8, 0x3e8

    .line 167
    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    move-wide/from16 v2, p1

    .line 171
    .line 172
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 181
    .line 182
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->DOV_RECT:Landroid/graphics/RectF;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-static {v1, v14, v2, v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->scaleAndOffset(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 193
    .line 194
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->DOV_RECT:Landroid/graphics/RectF;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 197
    .line 198
    :goto_3
    iget-object v15, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 199
    .line 200
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovColorTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 201
    .line 202
    const-wide/16 v4, 0x258

    .line 203
    .line 204
    const-wide/16 v6, 0x384

    .line 205
    .line 206
    const-wide/16 v8, 0x3e8

    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-wide/from16 v2, p1

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput-boolean v0, v15, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 217
    .line 218
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 219
    .line 220
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    iput v11, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 225
    .line 226
    :cond_7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 231
    .line 232
    iput-boolean v13, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_8
    iget-object v13, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 237
    .line 238
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 239
    .line 240
    const-wide/16 v4, 0x3e8

    .line 241
    .line 242
    const-wide/16 v6, 0x7d0

    .line 243
    .line 244
    const-wide/16 v8, 0x5dc

    .line 245
    .line 246
    move-object/from16 v0, p0

    .line 247
    .line 248
    move-wide/from16 v2, p1

    .line 249
    .line 250
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput-boolean v0, v13, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 255
    .line 256
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayScaleTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 257
    .line 258
    const-wide/16 v4, 0xc8

    .line 259
    .line 260
    const-wide/16 v6, 0x1f4

    .line 261
    .line 262
    const-wide/16 v8, 0x3e8

    .line 263
    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 273
    .line 274
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->TODAY_RECT:Landroid/graphics/RectF;

    .line 275
    .line 276
    const v2, -0x42333333    # -0.1f

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v14, v2, v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->scaleAndOffset(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 287
    .line 288
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->TODAY_RECT:Landroid/graphics/RectF;

    .line 289
    .line 290
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 291
    .line 292
    :goto_4
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 293
    .line 294
    const-wide/16 v4, 0xc8

    .line 295
    .line 296
    const-wide/16 v6, 0x1f4

    .line 297
    .line 298
    const-wide/16 v8, 0xbb8

    .line 299
    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    move-wide/from16 v2, p1

    .line 303
    .line 304
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 311
    .line 312
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->getCurrentTexture()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 322
    .line 323
    iput v12, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 324
    .line 325
    :goto_5
    iget-object v12, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 326
    .line 327
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayColorTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 328
    .line 329
    const-wide/16 v4, 0xc8

    .line 330
    .line 331
    const-wide/16 v6, 0x1f4

    .line 332
    .line 333
    const-wide/16 v8, 0x3e8

    .line 334
    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move-wide/from16 v2, p1

    .line 338
    .line 339
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput-boolean v0, v12, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 344
    .line 345
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 346
    .line 347
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 348
    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    iput v11, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 352
    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :cond_b
    iget-object v11, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 356
    .line 357
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 358
    .line 359
    const-wide/16 v4, 0x3c

    .line 360
    .line 361
    const-wide/16 v6, 0xc8

    .line 362
    .line 363
    const-wide/16 v8, 0x3e8

    .line 364
    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    move-wide/from16 v2, p1

    .line 368
    .line 369
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput-boolean v0, v11, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 374
    .line 375
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 376
    .line 377
    const-wide/16 v4, 0x1f4

    .line 378
    .line 379
    const-wide/16 v6, 0x2bc

    .line 380
    .line 381
    const-wide/16 v8, 0x320

    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 392
    .line 393
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->getCurrentTexture()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_c
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 403
    .line 404
    iput v12, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 405
    .line 406
    :goto_6
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 407
    .line 408
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->DOV_RECT:Landroid/graphics/RectF;

    .line 409
    .line 410
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 411
    .line 412
    iput-boolean v13, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 413
    .line 414
    iget-boolean v0, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 415
    .line 416
    if-eqz v0, :cond_d

    .line 417
    .line 418
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 419
    .line 420
    iput-boolean v13, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_d
    iget-object v11, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 424
    .line 425
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 426
    .line 427
    const-wide/16 v4, 0x3c

    .line 428
    .line 429
    const-wide/16 v6, 0xc8

    .line 430
    .line 431
    const-wide/16 v8, 0x3e8

    .line 432
    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    move-wide/from16 v2, p1

    .line 436
    .line 437
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput-boolean v0, v11, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 442
    .line 443
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 444
    .line 445
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->TODAY_RECT:Landroid/graphics/RectF;

    .line 446
    .line 447
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 448
    .line 449
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 450
    .line 451
    const-wide/16 v4, 0xc8

    .line 452
    .line 453
    const-wide/16 v6, 0x1f4

    .line 454
    .line 455
    const-wide/16 v8, 0xbb8

    .line 456
    .line 457
    move-object/from16 v0, p0

    .line 458
    .line 459
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 466
    .line 467
    iget-object v1, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->getCurrentTexture()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_e
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 477
    .line 478
    iput v12, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 479
    .line 480
    :goto_7
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 481
    .line 482
    iput-boolean v13, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 483
    .line 484
    :cond_f
    :goto_8
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 485
    .line 486
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 487
    .line 488
    if-gez v0, :cond_11

    .line 489
    .line 490
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 491
    .line 492
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mGlitchID:I

    .line 493
    .line 494
    if-ltz v0, :cond_10

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_10
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 498
    .line 499
    if-eqz v0, :cond_12

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->pause()V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_11
    :goto_9
    iget-object v0, v10, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 506
    .line 507
    if-eqz v0, :cond_12

    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->resume()V

    .line 510
    .line 511
    .line 512
    :cond_12
    :goto_a
    return-void
.end method

.method private checkPlayState(JF)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShowEntrance:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 15
    .line 16
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->isStateFinish(IJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 28
    .line 29
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->clearState(I)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    if-ne v3, v1, :cond_6

    .line 37
    .line 38
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->getMusicGainType(F)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-ne p3, v5, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkHighTimesLimited(J)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v5, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    if-ne p3, v1, :cond_5

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkLowTimesLimited(J)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_4
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_5
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_6
    if-nez v3, :cond_c

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkLowTimesLimited(J)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_7

    .line 92
    .line 93
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_8
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->getMusicGainType(F)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-ne p3, v5, :cond_a

    .line 106
    .line 107
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkHighTimesLimited(J)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_9

    .line 112
    .line 113
    invoke-direct {p0, v5, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_9
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_a
    if-ne p3, v1, :cond_18

    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkLowTimesLimited(J)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_b

    .line 130
    .line 131
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_b
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_c
    const/4 v0, 0x4

    .line 142
    if-ne v3, v5, :cond_10

    .line 143
    .line 144
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->getMusicGainType(F)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-ne p3, v5, :cond_d

    .line 149
    .line 150
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_d
    if-ne p3, v1, :cond_f

    .line 155
    .line 156
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkLowTimesLimited(J)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_e

    .line 161
    .line 162
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_e
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_f
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_10
    if-ne v3, v4, :cond_14

    .line 175
    .line 176
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->getMusicGainType(F)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-ne p3, v5, :cond_12

    .line 181
    .line 182
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkHighTimesLimited(J)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_11

    .line 187
    .line 188
    invoke-direct {p0, v5, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_11
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_12
    if-ne p3, v1, :cond_13

    .line 197
    .line 198
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_13
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_14
    if-ne v3, v0, :cond_18

    .line 207
    .line 208
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->getMusicGainType(F)I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-ne p3, v5, :cond_16

    .line 213
    .line 214
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkHighTimesLimited(J)Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-eqz p3, :cond_15

    .line 219
    .line 220
    invoke-direct {p0, v5, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_15
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_16
    if-ne p3, v1, :cond_17

    .line 229
    .line 230
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_17
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 235
    .line 236
    .line 237
    :cond_18
    :goto_1
    return-void
.end method

.method private clearState(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoChangeTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 14
    .line 15
    .line 16
    :cond_2
    :goto_0
    return-void
.end method

.method private enterState(IJ)V
    .locals 2

    .line 1
    iput-wide p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getPlayMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->calcEndPos(IJZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateEndPos:J

    .line 20
    .line 21
    return-void
.end method

.method private fillBGTextParam(ZZIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBGTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mShow:Z

    .line 4
    .line 5
    iput-boolean p2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mChangeColor:Z

    .line 6
    .line 7
    iput p3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mColor:I

    .line 8
    .line 9
    iput-boolean p4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mDistortion:Z

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->BG_TEXT_DISTORTION_RECT:Landroid/graphics/RectF;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->BG_TEXT_RECT:Landroid/graphics/RectF;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;->mRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private fillShapePoints(J)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v3, 0x3e800000    # 0.25f

    .line 7
    .line 8
    const v4, 0x3e851eb8    # 0.26f

    .line 9
    .line 10
    .line 11
    const v5, 0x3e23d70a    # 0.16f

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, -0x40800000    # -1.0f

    .line 16
    .line 17
    const v8, 0x3db851ec    # 0.09f

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 23
    .line 24
    sub-long v0, p1, v0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-float v0, v0

    .line 31
    mul-float/2addr v0, v2

    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateEndPos:J

    .line 33
    .line 34
    iget-wide v9, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 35
    .line 36
    sub-long/2addr v1, v9

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-float v1, v1

    .line 42
    div-float/2addr v0, v1

    .line 43
    const v1, 0x3f333333    # 0.7f

    .line 44
    .line 45
    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 51
    .line 52
    sub-long v0, p1, v0

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    long-to-float v0, v0

    .line 59
    const v1, 0x3e4ccccd    # 0.2f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateEndPos:J

    .line 64
    .line 65
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 66
    .line 67
    sub-long/2addr v1, v3

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    long-to-float v1, v1

    .line 73
    div-float/2addr v0, v1

    .line 74
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 75
    .line 76
    sub-long/2addr p1, v1

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    long-to-float p1, p1

    .line 82
    const p2, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    mul-float/2addr p1, p2

    .line 86
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateEndPos:J

    .line 87
    .line 88
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 89
    .line 90
    sub-long/2addr v1, v3

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    long-to-float p2, v1

    .line 96
    div-float/2addr p1, p2

    .line 97
    invoke-static {v0, p1, v6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getOneRectPoints(FFF)[F

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_0
    invoke-static {v8, v4, v5, v3, v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getTwoStaggerRectPoints(FFFFF)[F

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_1
    const/4 v1, 0x2

    .line 114
    const/4 v9, 0x0

    .line 115
    if-ne v0, v1, :cond_6

    .line 116
    .line 117
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 118
    .line 119
    sub-long v0, p1, v0

    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    long-to-float v0, v0

    .line 126
    const/high16 v1, 0x43960000    # 300.0f

    .line 127
    .line 128
    cmpg-float v1, v0, v1

    .line 129
    .line 130
    if-gez v1, :cond_2

    .line 131
    .line 132
    invoke-static {v8, v4, v5, v3, v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getTwoStaggerRectPoints(FFFFF)[F

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_2
    const/high16 v1, 0x44160000    # 600.0f

    .line 141
    .line 142
    cmpg-float v1, v0, v1

    .line 143
    .line 144
    if-gez v1, :cond_3

    .line 145
    .line 146
    const p1, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    invoke-static {v6, p1, v6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getOneRectPoints(FFF)[F

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_3
    const/high16 v1, 0x44610000    # 900.0f

    .line 158
    .line 159
    cmpg-float v6, v0, v1

    .line 160
    .line 161
    if-gez v6, :cond_4

    .line 162
    .line 163
    invoke-static {v8, v4, v5, v3, v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getTwoStaggerRectPoints(FFFFF)[F

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    const v3, 0x44a28000    # 1300.0f

    .line 172
    .line 173
    .line 174
    cmpg-float v0, v0, v3

    .line 175
    .line 176
    if-gez v0, :cond_5

    .line 177
    .line 178
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 179
    .line 180
    sub-long/2addr p1, v3

    .line 181
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide p1

    .line 185
    long-to-float p1, p1

    .line 186
    sub-float/2addr p1, v1

    .line 187
    mul-float/2addr p1, v2

    .line 188
    const/high16 p2, 0x43c80000    # 400.0f

    .line 189
    .line 190
    div-float/2addr p1, p2

    .line 191
    const p2, 0x3ec7ae15    # 0.39000002f

    .line 192
    .line 193
    .line 194
    mul-float/2addr p1, p2

    .line 195
    const p2, 0x3eb33333    # 0.35f

    .line 196
    .line 197
    .line 198
    add-float/2addr p1, p2

    .line 199
    const p2, 0x3f23d70a    # 0.64f

    .line 200
    .line 201
    .line 202
    invoke-static {v8, p1, v5, v7, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getTwoStaggerRectPoints(FFFFF)[F

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    iput-object v9, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_6
    const/4 v1, 0x3

    .line 213
    if-ne v0, v1, :cond_b

    .line 214
    .line 215
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 216
    .line 217
    sub-long/2addr p1, v0

    .line 218
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    long-to-float p1, p1

    .line 223
    const/high16 p2, 0x42f00000    # 120.0f

    .line 224
    .line 225
    cmpg-float p2, p1, p2

    .line 226
    .line 227
    if-gez p2, :cond_7

    .line 228
    .line 229
    const p1, 0x3f266666    # 0.65f

    .line 230
    .line 231
    .line 232
    const p2, -0x414ccccd    # -0.35f

    .line 233
    .line 234
    .line 235
    invoke-static {v8, p1, v6, p2, v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getTwoStaggerRectPoints(FFFFF)[F

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    const/high16 p2, 0x43700000    # 240.0f

    .line 243
    .line 244
    cmpg-float p2, p1, p2

    .line 245
    .line 246
    const v0, 0x3f19999a    # 0.6f

    .line 247
    .line 248
    .line 249
    if-gez p2, :cond_8

    .line 250
    .line 251
    invoke-static {v8, v0, v6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getOneRectPoints(FFF)[F

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_8
    const/high16 p2, 0x43b40000    # 360.0f

    .line 259
    .line 260
    cmpg-float p2, p1, p2

    .line 261
    .line 262
    if-gez p2, :cond_9

    .line 263
    .line 264
    const p1, 0x3da3d70a    # 0.08f

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v0, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getOneRectPoints(FFF)[F

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_9
    const/high16 p2, 0x43fa0000    # 500.0f

    .line 275
    .line 276
    cmpg-float p1, p1, p2

    .line 277
    .line 278
    if-gez p1, :cond_a

    .line 279
    .line 280
    invoke-static {v8, v4, v5, v3, v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;->getTwoStaggerRectPoints(FFFFF)[F

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_a
    iput-object v9, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 288
    .line 289
    :cond_b
    :goto_0
    return-void
.end method

.method private getMusicGainType(F)I
    .locals 1

    .line 1
    const v0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    return p1

    .line 10
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    cmpl-float p1, p1, v0

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private initMaterialData(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->setMaterialTexture(III)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->removeAllMaterials()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/RectF;

    .line 16
    .line 17
    const v2, 0x3e4ccccc    # 0.19999999f

    .line 18
    .line 19
    .line 20
    const v3, 0x3c449ba6    # 0.012f

    .line 21
    .line 22
    .line 23
    const v4, 0x3e50e560    # 0.204f

    .line 24
    .line 25
    .line 26
    const v5, 0x3ea8f5c3    # 0.33f

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->addMaterial(ILandroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/RectF;

    .line 39
    .line 40
    const v4, 0x3e27ef9c    # 0.16399997f

    .line 41
    .line 42
    .line 43
    const v6, 0x3e23d70c    # 0.16000003f

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->addMaterial(ILandroid/graphics/RectF;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->setMaterialTexture(III)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->removeAllMaterials()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/RectF;

    .line 68
    .line 69
    const v4, 0x3ebef9db    # 0.373f

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v1, v4, v5, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->addMaterial(ILandroid/graphics/RectF;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->setMaterialTexture(III)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->removeAllMaterials()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 94
    .line 95
    new-instance p2, Landroid/graphics/RectF;

    .line 96
    .line 97
    const v0, 0x3eaca8a0

    .line 98
    .line 99
    .line 100
    const/high16 v1, 0x3f200000    # 0.625f

    .line 101
    .line 102
    const v4, 0x3e6f10ed

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v4, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->addMaterial(ILandroid/graphics/RectF;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 112
    .line 113
    new-instance p2, Landroid/graphics/RectF;

    .line 114
    .line 115
    const v0, 0x3e4c88e8

    .line 116
    .line 117
    .line 118
    const v1, 0x3f2f9db2    # 0.686f

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, v6, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v3, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/LayerRenderBase;->addMaterial(ILandroid/graphics/RectF;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private isStateFinish(IJ)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/16 v1, 0x320

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq p1, v2, :cond_3

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x1f4

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v1, 0x514

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v1, 0xbb8

    .line 26
    .line 27
    :cond_3
    :goto_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 28
    .line 29
    sub-long/2addr p2, v2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    int-to-long v1, v1

    .line 35
    cmp-long p1, p1, v1

    .line 36
    .line 37
    if-lez p1, :cond_4

    .line 38
    .line 39
    return v0

    .line 40
    :cond_4
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method private loadMaterial(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadMaterial, width:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " height:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QQMTV1Filter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getMaterialPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, -0x1

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 46
    .line 47
    const-string/jumbo p1, "loadMaterial path is empty"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->isInited()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 63
    .line 64
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->init(II)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "screen_glitch.mp4"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->start(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->pause()V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 96
    .line 97
    if-gtz v2, :cond_7

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "material.png"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 121
    .line 122
    .line 123
    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 124
    .line 125
    invoke-direct {v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_2
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v5, 0xde1

    .line 133
    .line 134
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iput v5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 139
    .line 140
    invoke-direct {p0, v5, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->revertTexture(III)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ltz p1, :cond_2

    .line 145
    .line 146
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 149
    .line 150
    .line 151
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 152
    .line 153
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->initMaterialData(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 165
    .line 166
    .line 167
    :catch_0
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception p1

    .line 174
    goto :goto_2

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    move-object v0, v2

    .line 177
    :goto_1
    move-object v2, v4

    .line 178
    goto :goto_5

    .line 179
    :catch_2
    move-object v0, v2

    .line 180
    :catch_3
    move-object v2, v4

    .line 181
    goto :goto_3

    .line 182
    :catch_4
    move-exception p1

    .line 183
    move-object v0, v2

    .line 184
    :goto_2
    move-object v2, v4

    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception p1

    .line 187
    move-object v0, v2

    .line 188
    goto :goto_5

    .line 189
    :catch_5
    move-object v0, v2

    .line 190
    :goto_3
    :try_start_5
    const-string/jumbo p1, "getBitmap OOM!"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 197
    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 201
    .line 202
    .line 203
    :catch_6
    :cond_3
    if-eqz v0, :cond_7

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catch_7
    move-exception p1

    .line 207
    move-object v0, v2

    .line 208
    :goto_4
    :try_start_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "loadMaterial exception:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {v1, p2}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 232
    .line 233
    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 237
    .line 238
    .line 239
    :catch_8
    :cond_4
    if-eqz v0, :cond_7

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :catchall_3
    move-exception p1

    .line 243
    :goto_5
    if-eqz v2, :cond_5

    .line 244
    .line 245
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 246
    .line 247
    .line 248
    :catch_9
    :cond_5
    if-eqz v0, :cond_6

    .line 249
    .line 250
    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 251
    .line 252
    .line 253
    :catch_a
    :cond_6
    throw p1

    .line 254
    :catch_b
    :cond_7
    :goto_6
    return-void
.end method

.method private resetInner(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShowEntrance:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->enterState(IJ)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovScaleTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovColorTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayColorTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayScaleTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayGlitchTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoChangeTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 62
    .line 63
    .line 64
    const-wide/16 p1, -0x1

    .line 65
    .line 66
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPeriodStartNs:J

    .line 67
    .line 68
    const-wide/16 v0, 0x2

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mHighPerioadTimes:J

    .line 71
    .line 72
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPeriodStartNs:J

    .line 73
    .line 74
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mLowPerioadTimes:J

    .line 75
    .line 76
    return-void
.end method

.method private revertTexture(III)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const v0, 0x84c0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xde1

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/16 v3, 0xde1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0x1908

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x1908

    .line 29
    .line 30
    const/16 v10, 0x1401

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    move v6, p2

    .line 34
    move v7, p3

    .line 35
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 39
    .line 40
    invoke-direct {v1, p2, p3, v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    new-array p2, p2, [F

    .line 52
    .line 53
    fill-array-data p2, :array_0

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->recoverInitialTexId()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static scaleAndOffset(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget p0, v0, Landroid/graphics/RectF;->right:F

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    sub-float/2addr p0, v1

    .line 11
    mul-float/2addr p0, p1

    .line 12
    add-float/2addr p0, v1

    .line 13
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 16
    .line 17
    sub-float v3, v2, v3

    .line 18
    .line 19
    mul-float/2addr v3, p1

    .line 20
    sub-float p1, v2, v3

    .line 21
    .line 22
    add-float/2addr v1, p2

    .line 23
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    add-float/2addr p0, p2

    .line 26
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    sub-float/2addr v2, p3

    .line 29
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    sub-float/2addr p1, p3

    .line 32
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public onDraw(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;IJF[F[F)Z
    .locals 3

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onDraw(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;IJF[F[F)Z

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 5
    .line 6
    const-string/jumbo v1, "QQMTV1Filter"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "MTV1 material image load error"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkPlayState(JF)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->checkPlayData(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getPlayMode()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "MTV1 playmode is none, return"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 39
    .line 40
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomColor:I

    .line 41
    .line 42
    iget-object p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBGTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 43
    .line 44
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->updateData(ILcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 48
    .line 49
    invoke-virtual {p3, p1, p2, p6, p7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->process(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I[F[F)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->updateRendBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 58
    .line 59
    iget-object p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mPaletteID:I

    .line 62
    .line 63
    invoke-virtual {p4, p5, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->updateData([FI)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 67
    .line 68
    const/4 p5, 0x0

    .line 69
    invoke-virtual {p4, p1, p2, p5, p7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->process(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I[F[F)I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->updateRendBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    const/4 p5, 0x1

    .line 78
    if-nez p4, :cond_3

    .line 79
    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move p3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    move p3, p5

    .line 86
    :goto_1
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mDovTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTodayTextParam:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;

    .line 91
    .line 92
    invoke-virtual {p4, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->updateData(Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;)V

    .line 93
    .line 94
    .line 95
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 96
    .line 97
    invoke-virtual {p4, p1, p2, p6, p7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->process(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I[F[F)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->updateRendBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    if-eqz p3, :cond_5

    .line 108
    .line 109
    :cond_4
    move v2, p5

    .line 110
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->releaseCurrentTexture()V

    .line 113
    .line 114
    .line 115
    return v2
.end method

.method public onReset(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->resetInner(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onSurfaceChange(II)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->onSurfaceChanged(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->onSurfaceChanged(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->onSurfaceChanged(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->isInitialized()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 58
    .line 59
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->loadMaterial(II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mMaterialID:I

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBottomRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1BottomLayerRender;->onSurfaceDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mTopRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1TopLayerRender;->onSurfaceDestroy()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mVideoRender:Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1VideoLayerRender;->onSurfaceDestroy()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mGlitchLoader:Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/Mp4MaterialLoader;->unInit()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mState:I

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateStartPos:J

    .line 50
    .line 51
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mStateEndPos:J

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShapePoints:[F

    .line 54
    .line 55
    return-void
.end method

.method public setShowEntrance(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1Filter;->mShowEntrance:Z

    .line 2
    .line 3
    return-void
.end method
