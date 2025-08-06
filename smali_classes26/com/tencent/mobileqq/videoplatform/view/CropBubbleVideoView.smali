.class public Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;
.super Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_EDGE_CORDS:[F

.field private static final TAG:Ljava/lang/String; = "CropBubbleVideoView"

.field private static final ax:F

.field private static final ay:F

.field private static final bx:F

.field private static final by:F

.field private static final cx:F

.field private static final cy:F

.field private static final mx:F

.field private static final my:F

.field private static final nx:F

.field private static final ny:F


# instance fields
.field private mCropPath:Landroid/graphics/Path;

.field private mDrawTri:Z

.field public mIsSend:Z

.field private mRectRadius:F

.field public triWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4250

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0xa

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->DEFAULT_EDGE_CORDS:[F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget v2, v0, v2

    .line 33
    .line 34
    sput v2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ax:F

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aget v2, v0, v2

    .line 38
    .line 39
    sput v2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ay:F

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    aget v2, v0, v2

    .line 43
    .line 44
    sput v2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->bx:F

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    aget v2, v0, v2

    .line 48
    .line 49
    sput v2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->by:F

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    aget v2, v0, v2

    .line 53
    .line 54
    sput v2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mx:F

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    aget v2, v0, v2

    .line 58
    .line 59
    sput v2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->my:F

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    aget v2, v0, v2

    .line 63
    .line 64
    sput v2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->cx:F

    .line 65
    .line 66
    aget v1, v0, v1

    .line 67
    .line 68
    sput v1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->cy:F

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    aget v1, v0, v1

    .line 73
    .line 74
    sput v1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->nx:F

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    aget v0, v0, v1

    .line 79
    .line 80
    sput v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ny:F

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x41100000    # 9.0f
        0x0
        0x40c00000    # 6.0f
        0x40200000    # 2.5f
        0x41100000    # 9.0f
        0x40b00000    # 5.5f
        0x41700000    # 15.0f
        0x3f000000    # 0.5f
        0x41500000    # 13.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Z)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v7, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;-><init>(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object p0, v2, v3

    .line 27
    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget p1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->bx:F

    .line 52
    .line 53
    sget p2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->cx:F

    .line 54
    .line 55
    sub-float/2addr p1, p2

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->triWidth:F

    .line 61
    .line 62
    const/high16 p1, 0x41700000    # 15.0f

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mRectRadius:F

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mDrawTri:Z

    .line 67
    .line 68
    iput-boolean p5, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mIsSend:Z

    .line 69
    .line 70
    return-void
.end method

.method private buildCropShape(ZIILandroid/content/res/Resources;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 15
    .line 16
    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->triWidth:F

    .line 22
    .line 23
    invoke-static {v1, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mDrawTri:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    int-to-float v2, p2

    .line 36
    sub-float/2addr v2, v1

    .line 37
    int-to-float p3, p3

    .line 38
    invoke-virtual {v0, v3, v3, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    int-to-float v2, p2

    .line 43
    int-to-float p3, p3

    .line 44
    invoke-virtual {v0, v1, v3, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    int-to-float v1, p2

    .line 49
    int-to-float p3, p3

    .line 50
    invoke-virtual {v0, v3, v3, v1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget p3, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->by:F

    .line 54
    .line 55
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    int-to-float p3, p3

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    new-array v1, v1, [F

    .line 63
    .line 64
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    int-to-float p5, p5

    .line 69
    invoke-static {v1, p5}, Ljava/util/Arrays;->fill([FF)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 75
    .line 76
    sget-object p5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, p5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mDrawTri:Z

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    sget p1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ax:F

    .line 86
    .line 87
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int p1, p2, p1

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    sget p5, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ay:F

    .line 95
    .line 96
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    int-to-float p5, p5

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 104
    .line 105
    .line 106
    sget p1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->bx:F

    .line 107
    .line 108
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-int p1, p2, p1

    .line 113
    .line 114
    int-to-float p1, p1

    .line 115
    sget p5, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mx:F

    .line 116
    .line 117
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    sub-int p5, p2, p5

    .line 122
    .line 123
    int-to-float p5, p5

    .line 124
    sget v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->my:F

    .line 125
    .line 126
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {v1, p5, v0, p1, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 134
    .line 135
    .line 136
    sget p1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->cx:F

    .line 137
    .line 138
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    sub-int p1, p2, p1

    .line 143
    .line 144
    int-to-float p1, p1

    .line 145
    sget p3, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->cy:F

    .line 146
    .line 147
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    int-to-float p3, p3

    .line 152
    sget p5, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->nx:F

    .line 153
    .line 154
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 155
    .line 156
    .line 157
    move-result p5

    .line 158
    sub-int/2addr p2, p5

    .line 159
    int-to-float p2, p2

    .line 160
    sget p5, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ny:F

    .line 161
    .line 162
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    int-to-float p4, p4

    .line 167
    iget-object p5, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 168
    .line 169
    invoke-virtual {p5, p2, p4, p1, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 174
    .line 175
    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 178
    .line 179
    .line 180
    iget-boolean p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mDrawTri:Z

    .line 181
    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    sget p1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ax:F

    .line 185
    .line 186
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    int-to-float p1, p1

    .line 191
    sget p2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ay:F

    .line 192
    .line 193
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    int-to-float p2, p2

    .line 198
    iget-object p5, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 199
    .line 200
    invoke-virtual {p5, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 201
    .line 202
    .line 203
    sget p1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->bx:F

    .line 204
    .line 205
    sget p2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mx:F

    .line 206
    .line 207
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    int-to-float p2, p2

    .line 212
    sget p5, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->my:F

    .line 213
    .line 214
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 215
    .line 216
    .line 217
    move-result p5

    .line 218
    int-to-float p5, p5

    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-virtual {v0, p2, p5, p1, p3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 222
    .line 223
    .line 224
    sget p1, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->cx:F

    .line 225
    .line 226
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    int-to-float p1, p1

    .line 231
    sget p2, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->cy:F

    .line 232
    .line 233
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    int-to-float p2, p2

    .line 238
    sget p3, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->nx:F

    .line 239
    .line 240
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    int-to-float p3, p3

    .line 245
    sget p5, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->ny:F

    .line 246
    .line 247
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->dp2px(FLandroid/content/res/Resources;)I

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    int-to-float p4, p4

    .line 252
    iget-object p5, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 253
    .line 254
    invoke-virtual {p5, p3, p4, p1, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 255
    .line 256
    .line 257
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public static dp2px(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    float-to-int p0, p1

    .line 12
    return p0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-boolean v4, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mIsSend:Z

    .line 31
    .line 32
    iget v8, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mRectRadius:F

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->buildCropShape(ZIILandroid/content/res/Resources;F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mCropPath:Landroid/graphics/Path;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public getTriaWidth()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->triWidth:F

    .line 24
    .line 25
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDrawTri(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mDrawTri:Z

    .line 17
    .line 18
    return-void
.end method

.method public setRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/videoplatform/view/CropBubbleVideoView;->mRectRadius:F

    .line 29
    .line 30
    return-void
.end method
