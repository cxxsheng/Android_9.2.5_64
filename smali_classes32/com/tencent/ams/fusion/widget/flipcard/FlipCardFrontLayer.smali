.class public Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;,
        Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;,
        Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$RotatePhoneProgressAnimator;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CAMERA_LOCATION_Z:I = -0x19

.field private static final RADIUS:F

.field private static bgBottomHeight:F

.field private static bgLeftPosition:F

.field private static bgTopHeight:F

.field private static bgTopPosition:F

.field private static bgWidth:F

.field private static screenCenterY:F


# instance fields
.field private final mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

.field private mCountdownLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

.field private mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbdb4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->RADIUS:F

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v0

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 53
    .line 54
    const/16 p2, 0x147

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgWidth:F

    .line 62
    .line 63
    const/16 p2, 0x36

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 71
    .line 72
    const/16 p2, 0x4c

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-float p2, p2

    .line 79
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgBottomHeight:F

    .line 80
    .line 81
    const/16 p2, 0x18

    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 89
    .line 90
    int-to-float p2, p3

    .line 91
    const/high16 p3, 0x42ec0000    # 118.0f

    .line 92
    .line 93
    invoke-static {p3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    sub-float p3, p2, p3

    .line 98
    .line 99
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgBottomHeight:F

    .line 100
    .line 101
    sub-float/2addr p3, v0

    .line 102
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 103
    .line 104
    sub-float/2addr p3, v0

    .line 105
    sput p3, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 106
    .line 107
    const/high16 p3, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr p2, p3

    .line 110
    sput p2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->screenCenterY:F

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createTopBackgroundLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createBottomBackgroundLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createLogoLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createProductLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createTitleLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createTagLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createTagTextLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createInteractiveLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->hasCountDown()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_1

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createCountdownLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCountdownLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->createSloganLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    sget p1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 192
    .line 193
    sget p2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgWidth:F

    .line 194
    .line 195
    div-float/2addr p2, p3

    .line 196
    add-float/2addr p1, p2

    .line 197
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->setPx(F)V

    .line 198
    .line 199
    .line 200
    sget p1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 201
    .line 202
    sget p2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 203
    .line 204
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgBottomHeight:F

    .line 205
    .line 206
    add-float/2addr p2, v0

    .line 207
    div-float/2addr p2, p3

    .line 208
    add-float/2addr p1, p2

    .line 209
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->setPy(F)V

    .line 210
    .line 211
    .line 212
    invoke-static {p4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isFlipMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_3

    .line 217
    .line 218
    invoke-static {p4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->isSlideMode(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_2

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 226
    .line 227
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->startRotationGuideAnimation()V

    .line 235
    .line 236
    .line 237
    :goto_2
    return-void
.end method

.method private createBottomBackgroundLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 7
    .line 8
    sget v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 9
    .line 10
    sget v3, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    sget v3, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgWidth:F

    .line 17
    .line 18
    add-float/2addr v3, v1

    .line 19
    sget v4, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgBottomHeight:F

    .line 20
    .line 21
    add-float/2addr v4, v2

    .line 22
    new-instance v5, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    aput v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    aput v3, v1, v4

    .line 43
    .line 44
    sget v3, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->RADIUS:F

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    aput v3, v1, v4

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    aput v3, v1, v4

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    aput v3, v1, v4

    .line 54
    .line 55
    const/4 v4, 0x7

    .line 56
    aput v3, v1, v4

    .line 57
    .line 58
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 59
    .line 60
    invoke-virtual {v0, v5, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;)V

    .line 69
    .line 70
    .line 71
    new-array v8, v2, [I

    .line 72
    .line 73
    fill-array-data v8, :array_0

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v7, v2

    .line 86
    const/4 v9, 0x0

    .line 87
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :array_0
    .array-data 4
        -0x19000001
        -0x19000001
    .end array-data
.end method

.method private createCountdownLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;
    .locals 9

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    add-float v4, v0, v1

    .line 11
    .line 12
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 13
    .line 14
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    const/16 v1, 0x24

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float v5, v0, v1

    .line 25
    .line 26
    const/16 v0, 0x1a

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 33
    .line 34
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    move-object v2, v0

    .line 38
    move-object v3, p1

    .line 39
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;-><init>(Landroid/content/Context;FFILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;Z)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private createInteractiveLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;
    .locals 9

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 2
    .line 3
    const/16 v1, 0x105

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    add-float v4, v0, v1

    .line 11
    .line 12
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 13
    .line 14
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float v5, v0, v1

    .line 25
    .line 26
    const/16 v0, 0x38

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;

    .line 33
    .line 34
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    move-object v3, p1

    .line 38
    move v6, v7

    .line 39
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardInteractiveLayer;-><init>(Landroid/content/Context;FFIILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private createLogoLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getLogoBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getLogoBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x40

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    add-float/2addr v1, v2

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    .line 52
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 53
    .line 54
    const/16 v2, 0xb

    .line 55
    .line 56
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    add-float/2addr v1, p1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private createProductLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getProductBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getProductBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x5e

    .line 20
    .line 21
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x46

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->createBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 40
    .line 41
    const/16 v2, 0xe5

    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    add-float/2addr v1, v2

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    .line 52
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 53
    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    sub-float/2addr v1, p1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private createSloganLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;
    .locals 4

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    add-float/2addr v0, v1

    .line 11
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 12
    .line 13
    sget v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 14
    .line 15
    add-float/2addr v1, v2

    .line 16
    const/16 v2, 0x24

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    add-float/2addr v1, v2

    .line 24
    new-instance v2, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0, v1, v3}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardSloganLayer;-><init>(Landroid/content/Context;FFLcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 32
    .line 33
    invoke-direct {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 37
    .line 38
    .line 39
    return-object v2
.end method

.method private createTagLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 9

    .line 1
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    add-float v4, v0, v1

    .line 11
    .line 12
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 13
    .line 14
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float v5, v0, v1

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardTagLayer;

    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    move-object v3, p1

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardTagLayer;-><init>(Landroid/content/Context;FFIILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private createTagTextLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getTagText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 33
    .line 34
    .line 35
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 36
    .line 37
    const/16 v2, 0x2e

    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    add-float/2addr v1, v2

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    .line 48
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 49
    .line 50
    sget v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 51
    .line 52
    add-float/2addr v1, v2

    .line 53
    const/16 v2, 0x17

    .line 54
    .line 55
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    add-float/2addr v1, p1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method private createTitleLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    const v1, -0xcececf

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x54

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getLogoBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    :cond_0
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getProductBitmap()Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    :cond_1
    sget v3, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgWidth:F

    .line 75
    .line 76
    sub-float/2addr v3, v1

    .line 77
    sub-float/2addr v3, v2

    .line 78
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getTitleText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getTitleText()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-direct {v5, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 106
    .line 107
    invoke-static {v4, v5, v3, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 121
    .line 122
    add-float/2addr v2, v1

    .line 123
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 124
    .line 125
    .line 126
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 127
    .line 128
    const/16 v2, 0x1e

    .line 129
    .line 130
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-float p1, p1

    .line 135
    add-float/2addr v1, p1

    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 145
    .line 146
    .line 147
    return-object v0
.end method

.method private createTopBackgroundLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 7
    .line 8
    sget v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 9
    .line 10
    sget v3, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgWidth:F

    .line 11
    .line 12
    add-float/2addr v3, v1

    .line 13
    sget v4, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 14
    .line 15
    add-float/2addr v4, v2

    .line 16
    new-instance v5, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    sget v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->RADIUS:F

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput v2, v1, v3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput v2, v1, v3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput v2, v1, v3

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    aput v2, v1, v3

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const/4 v3, 0x0

    .line 41
    aput v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    aput v3, v1, v2

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    aput v3, v1, v2

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    aput v3, v1, v2

    .line 51
    .line 52
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 53
    .line 54
    invoke-virtual {v0, v5, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;)V

    .line 63
    .line 64
    .line 65
    const v0, 0xffffff

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setColor(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method


# virtual methods
.method public getCardRect()Landroid/graphics/RectF;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgLeftPosition:F

    .line 25
    .line 26
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    sget v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 29
    .line 30
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    sget v3, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgWidth:F

    .line 33
    .line 34
    add-float/2addr v1, v3

    .line 35
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 38
    .line 39
    add-float/2addr v2, v1

    .line 40
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgBottomHeight:F

    .line 41
    .line 42
    add-float/2addr v2, v1

    .line 43
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    return-object v0
.end method

.method public postProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->postProgress(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->updateProgress(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public postRotationY(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postRotationY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->updateRotateY(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public startEndAnimation(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Z)V
    .locals 15

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v11, 0x2

    .line 7
    const/4 v12, 0x1

    .line 8
    const/4 v13, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v9, v2, v13

    .line 23
    .line 24
    aput-object v10, v2, v12

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v2, v11

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->screenCenterY:F

    .line 37
    .line 38
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopHeight:F

    .line 39
    .line 40
    sget v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgBottomHeight:F

    .line 41
    .line 42
    add-float/2addr v1, v2

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v1, v2

    .line 46
    sub-float/2addr v0, v1

    .line 47
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->bgTopPosition:F

    .line 48
    .line 49
    sub-float v6, v0, v1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPx()F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPy()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    new-instance v14, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v0, v14

    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$2;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFFFF)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getRotationYDegrees()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/high16 v2, 0x42b40000    # 90.0f

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 87
    .line 88
    .line 89
    const/high16 v1, -0x3e380000    # -25.0f

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 96
    .line 97
    new-array v2, v11, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 98
    .line 99
    aput-object v14, v2, v13

    .line 100
    .line 101
    aput-object v0, v2, v12

    .line 102
    .line 103
    invoke-direct {v1, p0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v2, 0x12c

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public startRotationGuideAnimation()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$1;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/high16 v5, -0x3e600000    # -20.0f

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 32
    .line 33
    .line 34
    const v6, 0x3ecccccd    # 0.4f

    .line 35
    .line 36
    .line 37
    const v7, 0x3e4ccccd    # 0.2f

    .line 38
    .line 39
    .line 40
    const/high16 v8, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {v3, v6, v4, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 43
    .line 44
    .line 45
    const/high16 v9, -0x3e380000    # -25.0f

    .line 46
    .line 47
    invoke-virtual {v3, v4, v4, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 48
    .line 49
    .line 50
    const-wide/16 v10, 0x258

    .line 51
    .line 52
    invoke-virtual {v3, v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;)V

    .line 56
    .line 57
    .line 58
    new-instance v12, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 59
    .line 60
    invoke-direct {v12, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v5, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, v6, v4, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v4, v4, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 70
    .line 71
    .line 72
    const-wide/16 v13, 0x190

    .line 73
    .line 74
    invoke-virtual {v12, v13, v14}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 81
    .line 82
    invoke-direct {v5, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 86
    .line 87
    .line 88
    new-instance v15, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 89
    .line 90
    invoke-direct {v15, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-virtual {v15, v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v6, v4, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v4, v4, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v10, v11}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 111
    .line 112
    invoke-direct {v10, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v2, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v6, v4, v7, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v4, v4, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v13, v14}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v6, 0x258

    .line 136
    .line 137
    invoke-virtual {v1, v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 141
    .line 142
    const/4 v4, 0x6

    .line 143
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    aput-object v3, v4, v6

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    aput-object v12, v4, v3

    .line 150
    .line 151
    const/4 v3, 0x2

    .line 152
    aput-object v5, v4, v3

    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    aput-object v15, v4, v3

    .line 156
    .line 157
    const/4 v3, 0x4

    .line 158
    aput-object v10, v4, v3

    .line 159
    .line 160
    const/4 v3, 0x5

    .line 161
    aput-object v1, v4, v3

    .line 162
    .line 163
    invoke-direct {v2, v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public startRotationInteractive()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public updateTime()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCountdownLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCardInfo:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getBeginTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->computeLeftTime(J)[J

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->mCountdownLayer:Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardCountdownLayer;->updateTime([J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
